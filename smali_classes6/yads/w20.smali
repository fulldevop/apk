.class public final Lyads/w20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c63;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/e;

.field public final b:Lyads/x8;

.field public final c:Landroid/os/Handler;

.field public final d:Lyads/xu;

.field public final e:Lyads/kh1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/e;Lyads/x8;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lyads/xu;

    invoke-direct {v1}, Lyads/xu;-><init>()V

    .line 3
    new-instance v2, Lyads/kh1;

    invoke-direct {v2}, Lyads/kh1;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/w20;->a:Lcom/yandex/mobile/ads/nativeads/e;

    .line 6
    iput-object p2, p0, Lyads/w20;->b:Lyads/x8;

    .line 7
    iput-object v0, p0, Lyads/w20;->c:Landroid/os/Handler;

    .line 8
    iput-object v1, p0, Lyads/w20;->d:Lyads/xu;

    .line 9
    iput-object v2, p0, Lyads/w20;->e:Lyads/kh1;

    return-void
.end method

.method public static final a(Lyads/w20;Ljava/lang/String;)V
    .locals 1

    .line 15
    new-instance v0, Lyads/v20;

    invoke-direct {v0, p0}, Lyads/v20;-><init>(Lyads/w20;)V

    .line 16
    iget-object p0, p0, Lyads/w20;->a:Lcom/yandex/mobile/ads/nativeads/e;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/nativeads/e;->a(Ljava/lang/String;Lyads/v20;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/b63;
    .locals 3

    .line 1
    sget-object v0, Lyads/pu;->a:Lyads/pu;

    .line 2
    iget-object v1, p0, Lyads/w20;->d:Lyads/xu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v0}, Lyads/wu;->a(Lyads/vu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{CLICK_DEST}"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lyads/w20;->e:Lyads/kh1;

    invoke-virtual {v2, p1, v1}, Lyads/kh1;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lyads/w20;->c:Landroid/os/Handler;

    new-instance v2, Lyads/w20$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lyads/w20$$ExternalSyntheticLambda0;-><init>(Lyads/w20;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    new-instance v1, Lyads/a63;

    .line 13
    sget-object v2, Lyads/eo2;->c:Lyads/eo2;

    .line 14
    invoke-direct {v1, v2, v0, p1}, Lyads/a63;-><init>(Lyads/eo2;Lyads/vu;Ljava/lang/String;)V

    return-object v1
.end method
