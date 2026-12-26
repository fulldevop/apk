.class public final Lio/bidmachine/util/SdkDispatchers;
.super Ljava/lang/Object;
.source "SdkDispatchers.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/SdkDispatchers$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B/\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u000e\u0010\nR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0011\u0010\nR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lio/bidmachine/util/SdkDispatchers;",
        "",
        "mainProvider",
        "Lkotlin/Function0;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "ioProvider",
        "defaultProvider",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "default",
        "getDefault",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "default$delegate",
        "Lkotlin/Lazy;",
        "io",
        "getIo",
        "io$delegate",
        "main",
        "getMain",
        "main$delegate",
        "Companion",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

.field private static final default:Lio/bidmachine/util/SdkDispatchers;


# instance fields
.field private final default$delegate:Lkotlin/Lazy;

.field private final defaultProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final io$delegate:Lkotlin/Lazy;

.field private final ioProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final main$delegate:Lkotlin/Lazy;

.field private final mainProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/bidmachine/util/SdkDispatchers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/SdkDispatchers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    .line 18
    new-instance v0, Lio/bidmachine/util/SdkDispatchers;

    .line 19
    sget-object v1, Lio/bidmachine/util/SdkDispatchers$Companion$default$1;->INSTANCE:Lio/bidmachine/util/SdkDispatchers$Companion$default$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 20
    sget-object v2, Lio/bidmachine/util/SdkDispatchers$Companion$default$2;->INSTANCE:Lio/bidmachine/util/SdkDispatchers$Companion$default$2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 21
    sget-object v3, Lio/bidmachine/util/SdkDispatchers$Companion$default$3;->INSTANCE:Lio/bidmachine/util/SdkDispatchers$Companion$default$3;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/util/SdkDispatchers;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lio/bidmachine/util/SdkDispatchers;->default:Lio/bidmachine/util/SdkDispatchers;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mainProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lio/bidmachine/util/SdkDispatchers;->mainProvider:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p2, p0, Lio/bidmachine/util/SdkDispatchers;->ioProvider:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p3, p0, Lio/bidmachine/util/SdkDispatchers;->defaultProvider:Lkotlin/jvm/functions/Function0;

    .line 12
    new-instance p1, Lio/bidmachine/util/SdkDispatchers$main$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/SdkDispatchers$main$2;-><init>(Lio/bidmachine/util/SdkDispatchers;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/SdkDispatchers;->main$delegate:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lio/bidmachine/util/SdkDispatchers$io$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/SdkDispatchers$io$2;-><init>(Lio/bidmachine/util/SdkDispatchers;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/SdkDispatchers;->io$delegate:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lio/bidmachine/util/SdkDispatchers$default$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/SdkDispatchers$default$2;-><init>(Lio/bidmachine/util/SdkDispatchers;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/SdkDispatchers;->default$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lio/bidmachine/util/SdkDispatchers;
    .locals 1

    .line 6
    sget-object v0, Lio/bidmachine/util/SdkDispatchers;->default:Lio/bidmachine/util/SdkDispatchers;

    return-object v0
.end method

.method public static final synthetic access$getDefaultProvider$p(Lio/bidmachine/util/SdkDispatchers;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/bidmachine/util/SdkDispatchers;->defaultProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getIoProvider$p(Lio/bidmachine/util/SdkDispatchers;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/bidmachine/util/SdkDispatchers;->ioProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getMainProvider$p(Lio/bidmachine/util/SdkDispatchers;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/bidmachine/util/SdkDispatchers;->mainProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final getDefault()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 14
    iget-object v0, p0, Lio/bidmachine/util/SdkDispatchers;->default$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getIo()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 13
    iget-object v0, p0, Lio/bidmachine/util/SdkDispatchers;->io$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getMain()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 12
    iget-object v0, p0, Lio/bidmachine/util/SdkDispatchers;->main$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
