.class public final Lyads/a9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge3;

.field public final b:Lyads/vi2;

.field public final c:Lyads/ke2;

.field public final d:Lyads/z8;

.field public e:Lyads/y8;

.field public f:Lyads/y8;

.field public g:Lyads/y8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;Lyads/g71;Lyads/w71;Lyads/qi3;Lyads/oi3;Lyads/ge3;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/vi2;

    invoke-direct {v0, p6}, Lyads/vi2;-><init>(Lyads/qi3;)V

    .line 3
    new-instance v8, Lyads/n71;

    invoke-direct {v8, p3, p6}, Lyads/n71;-><init>(Lyads/l00;Lyads/qi3;)V

    .line 4
    new-instance v1, Lyads/je2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v7, p5

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v8}, Lyads/je2;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/g71;Lyads/qi3;Lyads/oi3;Lyads/w71;Lyads/n71;)V

    .line 13
    new-instance p1, Lyads/ke2;

    invoke-direct {p1, v8, v1}, Lyads/ke2;-><init>(Lyads/n71;Lyads/je2;)V

    .line 17
    new-instance p2, Lyads/z8;

    invoke-direct {p2}, Lyads/z8;-><init>()V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p3, p8

    .line 26
    iput-object p3, p0, Lyads/a9;->a:Lyads/ge3;

    .line 27
    iput-object v0, p0, Lyads/a9;->b:Lyads/vi2;

    .line 40
    iput-object p1, p0, Lyads/a9;->c:Lyads/ke2;

    .line 44
    iput-object p2, p0, Lyads/a9;->d:Lyads/z8;

    return-void
.end method


# virtual methods
.method public final a()Lyads/y8;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/a9;->e:Lyads/y8;

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/a9;->b:Lyads/vi2;

    .line 2
    iget-object v0, v0, Lyads/vi2;->a:Lyads/qi3;

    .line 3
    iget-object v0, v0, Lyads/qi3;->a:Lyads/s10;

    .line 4
    invoke-interface {v0}, Lyads/s10;->getVideoPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 5
    iget-object v0, p0, Lyads/a9;->c:Lyads/ke2;

    .line 6
    iget-object v1, v0, Lyads/ke2;->c:Lyads/xz2;

    if-nez v1, :cond_1

    .line 7
    iget-object v1, v0, Lyads/ke2;->a:Lyads/n71;

    invoke-virtual {v1}, Lyads/n71;->a()Lyads/k71;

    move-result-object v1

    .line 8
    iget-object v4, v1, Lyads/k71;->b:Lyads/n00;

    if-eqz v4, :cond_0

    .line 9
    iget-object v1, v0, Lyads/ke2;->b:Lyads/je2;

    .line 10
    new-instance v2, Lyads/xz2;

    .line 11
    iget-object v3, v1, Lyads/je2;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 13
    iget-object v5, v1, Lyads/je2;->b:Lyads/g71;

    .line 14
    iget-object v6, v1, Lyads/je2;->f:Lyads/s71;

    .line 15
    iget-object v7, v1, Lyads/je2;->e:Lyads/w71;

    .line 16
    iget-object v1, v1, Lyads/je2;->g:Lyads/f3;

    invoke-virtual {v1}, Lyads/f3;->a()Lyads/e3;

    move-result-object v8

    .line 17
    invoke-direct/range {v2 .. v8}, Lyads/xz2;-><init>(Landroid/content/Context;Lyads/n00;Lyads/g71;Lyads/s71;Lyads/w71;Lyads/e3;)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-object v1, v0, Lyads/ke2;->c:Lyads/xz2;

    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p0, v1}, Lyads/a9;->a(Lyads/b9;)Lyads/y8;

    move-result-object v0

    iput-object v0, p0, Lyads/a9;->e:Lyads/y8;

    .line 22
    :cond_2
    iget-object v0, p0, Lyads/a9;->e:Lyads/y8;

    return-object v0
.end method

.method public final a(Lyads/b9;)Lyads/y8;
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/a9;->d:Lyads/z8;

    .line 24
    new-instance v1, Lyads/e9;

    invoke-direct {v1}, Lyads/e9;-><init>()V

    .line 25
    new-instance v2, Lyads/ge3;

    invoke-direct {v2}, Lyads/ge3;-><init>()V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lyads/y8;

    invoke-direct {v0, p1, v1, v2}, Lyads/y8;-><init>(Lyads/b9;Lyads/e9;Lyads/ge3;)V

    .line 28
    iget-object p1, p0, Lyads/a9;->a:Lyads/ge3;

    .line 29
    iput-object p1, v2, Lyads/ge3;->a:Lyads/p91;

    return-object v0
.end method
