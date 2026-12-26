.class public final Lyads/ur0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ji2;

.field public final b:Lyads/v3;

.field public final c:Lyads/nt3;


# direct methods
.method public constructor <init>(Lyads/ji2;Lyads/v3;Lyads/nt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ur0;->a:Lyads/ji2;

    .line 3
    iput-object p2, p0, Lyads/ur0;->b:Lyads/v3;

    .line 4
    iput-object p3, p0, Lyads/ur0;->c:Lyads/nt3;

    return-void
.end method

.method public static final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/t8;Lyads/k32;Lyads/wq0;Lyads/vh3;)Lyads/md1;
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/ur0;->a:Lyads/ji2;

    .line 2
    iget-object v5, v0, Lyads/ji2;->c:Lyads/ku;

    .line 3
    iget-object v13, v0, Lyads/ji2;->d:Lyads/ki0;

    .line 4
    new-instance v11, Lyads/ur0$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lyads/ur0$$ExternalSyntheticLambda0;-><init>()V

    .line 7
    new-instance v12, Lyads/ol;

    invoke-direct {v12}, Lyads/ol;-><init>()V

    .line 8
    iget-object v0, p0, Lyads/ur0;->c:Lyads/nt3;

    .line 9
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0, v0}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v6

    .line 11
    new-instance v1, Lyads/d13;

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lyads/d13;-><init>(Lyads/k32;Lyads/fz;Lyads/x00;Lyads/ku;Lyads/mt1;)V

    move-object v0, v6

    .line 12
    new-instance v6, Lyads/zh0;

    .line 14
    iget-object v8, p0, Lyads/ur0;->b:Lyads/v3;

    .line 15
    iget-object v9, p0, Lyads/ur0;->c:Lyads/nt3;

    move-object v7, p1

    move-object/from16 v10, p2

    .line 16
    invoke-direct/range {v6 .. v13}, Lyads/zh0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/fz;Lyads/ai0;Lyads/ki0;)V

    .line 26
    new-instance p1, Lyads/xs0;

    iget-object v2, p0, Lyads/ur0;->a:Lyads/ji2;

    invoke-direct {p1, v2, v6, v0}, Lyads/xs0;-><init>(Lyads/ji2;Lyads/zh0;Lyads/mt1;)V

    .line 28
    new-instance v0, Lyads/b32;

    .line 29
    move-object/from16 v2, p3

    check-cast v2, Lyads/f42;

    .line 30
    iget-object v2, v2, Lyads/f42;->P:Lyads/p42;

    move-object/from16 v3, p5

    .line 31
    invoke-direct {v0, v2, v3}, Lyads/b32;-><init>(Lyads/p42;Lyads/vh3;)V

    .line 35
    new-instance v2, Lyads/dy;

    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Lyads/hg0;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object v0, v3, p1

    .line 39
    invoke-direct {v2, v3}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 44
    new-instance p1, Lyads/ui0;

    invoke-direct {p1, v10}, Lyads/ui0;-><init>(Lyads/t8;)V

    .line 47
    sget v0, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 48
    new-instance v1, Lyads/md1;

    invoke-direct {v1, v0, v2, p1}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    return-object v1
.end method
