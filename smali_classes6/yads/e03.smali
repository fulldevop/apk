.class public final Lyads/e03;
.super Lyads/g73;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lyads/wl1;

.field public final g:Lyads/ql1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/e03;->h:Ljava/lang/Object;

    .line 2
    sget-object v0, Lyads/l41;->c:Lyads/i41;

    .line 3
    sget-object v0, Lyads/um2;->f:Lyads/um2;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 5
    sget-object v6, Lyads/um2;->f:Lyads/um2;

    .line 6
    sget-object v0, Lyads/tl1;->d:Lyads/tl1;

    .line 7
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    .line 8
    new-instance v1, Lyads/rl1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lyads/rl1;-><init>(Landroid/net/Uri;Lyads/pl1;Ljava/util/List;Ljava/lang/String;Lyads/l41;)V

    .line 19
    :cond_0
    new-instance v0, Lyads/wl1;

    .line 20
    new-instance v0, Lyads/nl1;

    .line 21
    new-instance v0, Lyads/ql1;

    .line 22
    sget-object v0, Lyads/am1;->H:Lyads/am1;

    return-void
.end method

.method public constructor <init>(JZZLyads/wl1;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p5, Lyads/wl1;->d:Lyads/ql1;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 2
    :goto_0
    invoke-direct {p0}, Lyads/g73;-><init>()V

    .line 6
    iput-wide p1, p0, Lyads/e03;->c:J

    .line 7
    iput-wide p1, p0, Lyads/e03;->d:J

    .line 10
    iput-boolean p3, p0, Lyads/e03;->e:Z

    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p5, p0, Lyads/e03;->f:Lyads/wl1;

    .line 13
    iput-object p4, p0, Lyads/e03;->g:Lyads/ql1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 21
    sget-object v0, Lyads/e03;->h:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, Lyads/oh;->a(II)V

    .line 23
    sget-object p1, Lyads/e03;->h:Ljava/lang/Object;

    return-object p1
.end method

.method public final a(ILyads/d73;Z)Lyads/d73;
    .locals 10

    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lyads/oh;->a(II)V

    if-eqz p3, :cond_0

    .line 18
    sget-object p1, Lyads/e03;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    .line 19
    iget-wide v4, p0, Lyads/e03;->c:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v8, Lyads/p5;->g:Lyads/p5;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/d73;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/p5;Z)Lyads/d73;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILyads/f73;J)Lyads/f73;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    .line 1
    invoke-static {v2, v1}, Lyads/oh;->a(II)V

    .line 15
    sget-object v3, Lyads/f73;->s:Ljava/lang/Object;

    iget-object v4, v0, Lyads/e03;->f:Lyads/wl1;

    iget-boolean v12, v0, Lyads/e03;->e:Z

    iget-object v14, v0, Lyads/e03;->g:Lyads/ql1;

    iget-wide v1, v0, Lyads/e03;->d:J

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-wide/from16 v17, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v22}, Lyads/f73;->a(Ljava/lang/Object;Lyads/wl1;Ljava/lang/Object;JJJZZLyads/ql1;JJIIJ)Lyads/f73;

    move-result-object v1

    return-object v1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
