.class public final Lyads/vi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tx0;


# instance fields
.field public final a:Lyads/ri0;

.field public final b:Lyads/v3;

.field public final c:Lyads/yu2;

.field public final d:Lyads/dy;

.field public final e:Lyads/o2;

.field public final f:Lyads/ai0;

.field public final g:I

.field public final h:Lyads/jh0;


# direct methods
.method public constructor <init>(Lyads/ri0;Lyads/v3;Lyads/yu2;Lyads/dy;Lyads/o2;Lyads/ai0;I)V
    .locals 2

    .line 1
    new-instance v0, Lyads/jh0;

    move-object v1, p3

    check-cast v1, Lyads/nt3;

    .line 2
    iget-object v1, v1, Lyads/nt3;->a:Landroid/content/Context;

    .line 3
    invoke-static {v1, v1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lyads/jh0;-><init>(Lyads/mt1;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/vi0;->a:Lyads/ri0;

    .line 7
    iput-object p2, p0, Lyads/vi0;->b:Lyads/v3;

    .line 8
    iput-object p3, p0, Lyads/vi0;->c:Lyads/yu2;

    .line 9
    iput-object p4, p0, Lyads/vi0;->d:Lyads/dy;

    .line 10
    iput-object p5, p0, Lyads/vi0;->e:Lyads/o2;

    .line 11
    iput-object p6, p0, Lyads/vi0;->f:Lyads/ai0;

    .line 12
    iput p7, p0, Lyads/vi0;->g:I

    .line 13
    iput-object v0, p0, Lyads/vi0;->h:Lyads/jh0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/x00;)Lyads/md1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    .line 1
    new-instance v10, Lyads/ku;

    iget-object v1, v0, Lyads/vi0;->a:Lyads/ri0;

    .line 2
    iget-object v3, v1, Lyads/ri0;->h:Lyads/gg0;

    .line 3
    invoke-direct {v10, v3}, Lyads/ku;-><init>(Lyads/gg0;)V

    .line 4
    new-instance v8, Lyads/ki0;

    invoke-direct {v8, v10}, Lyads/ki0;-><init>(Lyads/ku;)V

    .line 5
    iget-object v3, v0, Lyads/vi0;->h:Lyads/jh0;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v4, v9, Lyads/k32;

    if-eqz v4, :cond_0

    .line 8
    new-instance v4, Lyads/h13;

    iget-object v3, v3, Lyads/jh0;->a:Lyads/mt1;

    invoke-direct {v4, v3}, Lyads/h13;-><init>(Lyads/mt1;)V

    .line 9
    move-object v5, v9

    check-cast v5, Lyads/k32;

    .line 10
    new-instance v6, Lyads/j13;

    .line 11
    iget-object v7, v1, Lyads/ri0;->h:Lyads/gg0;

    .line 12
    invoke-direct {v6, v5, v3, v7}, Lyads/j13;-><init>(Lyads/k32;Lyads/mt1;Lyads/gg0;)V

    .line 13
    iget-object v3, v4, Lyads/h13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget-object v1, v1, Lyads/ri0;->e:Lcom/yandex/div2/DivData;

    .line 15
    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {v2, v4, v8}, Lyads/i13;->a(Landroid/content/Context;Lyads/h13;Lyads/ki0;)Lcom/yandex/div/core/DivConfiguration;

    move-result-object v1

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lyads/qi0;

    invoke-direct {v1, v2, v8}, Lyads/qi0;-><init>(Landroid/content/Context;Lyads/ki0;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivConfiguration;

    :goto_0
    move-object v14, v1

    .line 19
    new-instance v13, Lyads/zh0;

    .line 21
    iget-object v3, v0, Lyads/vi0;->b:Lyads/v3;

    .line 22
    iget-object v4, v0, Lyads/vi0;->c:Lyads/yu2;

    .line 25
    iget-object v7, v0, Lyads/vi0;->f:Lyads/ai0;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object v1, v13

    .line 26
    invoke-direct/range {v1 .. v8}, Lyads/zh0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/fz;Lyads/ai0;Lyads/ki0;)V

    .line 35
    iget-object v1, v0, Lyads/vi0;->c:Lyads/yu2;

    check-cast v1, Lyads/nt3;

    .line 36
    iget-object v1, v1, Lyads/nt3;->a:Landroid/content/Context;

    .line 37
    invoke-static {v1, v1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v15

    .line 38
    new-instance v11, Lyads/ji0;

    .line 39
    iget-object v1, v0, Lyads/vi0;->a:Lyads/ri0;

    .line 40
    iget-object v12, v1, Lyads/ri0;->e:Lcom/yandex/div2/DivData;

    .line 41
    instance-of v1, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object/from16 v16, v1

    const/16 v17, 0xd0

    .line 42
    invoke-direct/range {v11 .. v17}, Lyads/ji0;-><init>(Lcom/yandex/div2/DivData;Lyads/zh0;Lcom/yandex/div/core/DivConfiguration;Lyads/mt1;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 51
    new-instance v7, Lyads/dy;

    .line 52
    new-instance v8, Lyads/lp2;

    iget-object v1, v0, Lyads/vi0;->e:Lyads/o2;

    iget v2, v0, Lyads/vi0;->g:I

    invoke-direct {v8, v1, v2}, Lyads/lp2;-><init>(Lyads/o2;I)V

    .line 54
    new-instance v1, Lyads/nx0;

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v2, v9

    move-object v5, v10

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Lyads/nx0;-><init>(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/ku;Lyads/mt1;)V

    .line 57
    iget-object v2, v0, Lyads/vi0;->d:Lyads/dy;

    const/4 v3, 0x4

    new-array v3, v3, [Lyads/hg0;

    const/4 v4, 0x0

    aput-object v8, v3, v4

    const/4 v4, 0x1

    aput-object v11, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v2, v3, v1

    .line 58
    invoke-direct {v7, v3}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 66
    new-instance v1, Lyads/ui0;

    move-object/from16 v5, p2

    invoke-direct {v1, v5}, Lyads/ui0;-><init>(Lyads/t8;)V

    .line 67
    new-instance v2, Lyads/md1;

    .line 68
    sget v3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 69
    invoke-direct {v2, v3, v7, v1}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    return-object v2
.end method
