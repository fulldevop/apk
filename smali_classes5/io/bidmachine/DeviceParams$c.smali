.class final Lio/bidmachine/DeviceParams$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/DeviceParams;->fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/w;Lio/bidmachine/internal/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/bidmachine/protobuf/sdk/Device$Builder;

.field final synthetic c:Lio/bidmachine/k;

.field final synthetic d:Lio/bidmachine/DeviceInfo;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/k;Lio/bidmachine/DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    iput-object p3, p0, Lio/bidmachine/DeviceParams$c;->c:Lio/bidmachine/k;

    iput-object p4, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/DeviceUtils;->getInputLanguageSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "getInputLanguageSet(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->addAllInputlanguage(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/DeviceUtils;->getBatteryLevel(Landroid/content/Context;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBatterylevel(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 7
    :cond_1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/DeviceUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 270
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 271
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDevicename(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 537
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 538
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lio/bidmachine/util/conversion/StringTypeConversion;

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 548
    :cond_4
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/DeviceUtils;->getScreenBrightnessRatio(Landroid/content/Context;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setScreenbright(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 549
    :cond_5
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-static {}, Lio/bidmachine/core/TimeManager;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTime(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 550
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setLastbootup(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 551
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->c:Lio/bidmachine/k;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lio/bidmachine/k;->i(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setLastbootupV2(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 553
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/BluetoothUtils;->getConnectedHeadsets(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 554
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    .line 555
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 556
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setHeadsetname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 558
    :cond_7
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAvailableDiskSpaceInMB()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDiskspace(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 559
    :cond_8
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getTotalDiskSpaceInMB()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTotaldisk(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 560
    :cond_9
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getTotalMemBytes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTotalmem(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 561
    :cond_a
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getFreeMemBytes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setFreemem(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 562
    :cond_b
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_c

    goto :goto_2

    :cond_c
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_d

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setCpuname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 563
    :cond_d
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getVendor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_3

    :cond_e
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_f

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setCpuvendor(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 564
    :cond_f
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_10

    goto :goto_4

    :cond_10
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_11

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setGpuname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 565
    :cond_11
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getVendor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_13

    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setGpuvendor(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 567
    :cond_13
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getSimCarrier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_14

    move-object v1, v0

    :cond_14
    if-eqz v1, :cond_15

    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-static {v1}, Lcom/explorestack/protobuf/StringValue;->of(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setSimCarrier(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 569
    :cond_15
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/bidmachine/DeviceInfo$Audio;->getVolumeLevel(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 570
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    move-result-object v2

    .line 571
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->setVolumelevel(F)Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;

    move-result-object v0

    .line 573
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setAudioContext(Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    :cond_16
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/DeviceParams$c;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
