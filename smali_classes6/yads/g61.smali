.class public final Lyads/g61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/df3;


# direct methods
.method public constructor <init>(Lyads/nt3;Lyads/df3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g61;->a:Lyads/nt3;

    .line 3
    iput-object p2, p0, Lyads/g61;->b:Lyads/df3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/t2;Lyads/vo2;Ljava/util/Map;)V
    .locals 12

    .line 1
    new-instance v0, Lyads/uc3;

    iget-object v1, p0, Lyads/g61;->a:Lyads/nt3;

    invoke-direct {v0, v1, p1, p2}, Lyads/uc3;-><init>(Lyads/nt3;Lyads/t2;Lyads/vo2;)V

    .line 2
    new-instance p2, Lyads/zc3;

    invoke-direct {p2, p1}, Lyads/zc3;-><init>(Lyads/t2;)V

    .line 3
    iput-object p3, p2, Lyads/zc3;->b:Ljava/util/Map;

    .line 4
    new-instance v3, Lyads/ad3;

    invoke-direct {v3, p2}, Lyads/ad3;-><init>(Lyads/zc3;)V

    .line 5
    new-instance v4, Lyads/vg3;

    invoke-direct {v4, v3}, Lyads/vg3;-><init>(Lyads/ad3;)V

    .line 7
    iget-object p1, p0, Lyads/g61;->b:Lyads/df3;

    .line 8
    new-instance v5, Lyads/cd3;

    .line 9
    iget-object p2, p1, Lyads/df3;->d:Landroid/content/Context;

    .line 10
    iget-object p3, p1, Lyads/df3;->a:Lyads/nt3;

    .line 12
    iget-object v1, p1, Lyads/df3;->b:Lyads/i5;

    .line 13
    invoke-direct {v5, p2, p3, v0, v1}, Lyads/cd3;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/uc3;Lyads/i5;)V

    .line 19
    iget-object v2, p1, Lyads/df3;->c:Lyads/kf3;

    .line 22
    iget-object v6, p1, Lyads/df3;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v1, Lyads/gf3;

    invoke-direct/range {v1 .. v6}, Lyads/gf3;-><init>(Lyads/kf3;Lyads/ad3;Lyads/vg3;Lyads/cd3;Ljava/lang/Object;)V

    .line 43
    new-instance v10, Lyads/hf3;

    invoke-direct {v10, v5}, Lyads/hf3;-><init>(Lyads/cd3;)V

    .line 44
    iget-object p1, v2, Lyads/kf3;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lyads/gf3;->invoke()Ljava/lang/Object;

    return-void

    .line 46
    :cond_0
    iget-object p1, v2, Lyads/kf3;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lyads/ef3;

    invoke-direct {p2, v10}, Lyads/ef3;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v8, v6

    new-instance v6, Lyads/ff3;

    const/4 v11, 0x0

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lyads/ff3;-><init>(Lyads/kf3;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v6}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
