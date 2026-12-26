.class final Lio/bidmachine/DeviceParams$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/DeviceParams;->fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/w;Lio/bidmachine/internal/v;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic b:Lio/bidmachine/internal/v;

.field final synthetic c:Lio/bidmachine/DeviceInfo;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Lio/bidmachine/DeviceInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    iput-object p2, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    iput-object p3, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    iput-object p4, p0, Lio/bidmachine/DeviceParams$f;->d:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 2
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getScreenDensity()F

    move-result v2

    invoke-static {v2}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(F)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setPxratio(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 5
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 6
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getScreenDpi()I

    move-result v2

    invoke-static {v2}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setPpi(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 9
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 10
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setModel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 13
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    .line 14
    invoke-static {v0}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setHwv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 16
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->d:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/UserAgentManager;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/v;

    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 67
    invoke-static {v0}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 119
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lio/bidmachine/util/conversion/StringTypeConversion;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/DeviceParams$f;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
