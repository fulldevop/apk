.class public final Lyads/ni1;
.super Lyads/g73;
.source "SourceFile"


# instance fields
.field public final c:Lyads/wl1;


# direct methods
.method public constructor <init>(Lyads/wl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/g73;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ni1;->c:Lyads/wl1;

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

    .line 22
    sget-object v0, Lyads/mi1;->f:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 23
    sget-object p1, Lyads/mi1;->f:Ljava/lang/Object;

    return-object p1
.end method

.method public final a(ILyads/d73;Z)Lyads/d73;
    .locals 11

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz p3, :cond_1

    .line 20
    sget-object p1, Lyads/mi1;->f:Ljava/lang/Object;

    :cond_1
    move-object v3, p1

    sget-object v9, Lyads/p5;->g:Lyads/p5;

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p2

    .line 21
    invoke-virtual/range {v1 .. v10}, Lyads/d73;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/p5;Z)Lyads/d73;

    return-object v1
.end method

.method public final a(ILyads/f73;J)Lyads/f73;
    .locals 21

    .line 1
    sget-object v1, Lyads/f73;->s:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, Lyads/ni1;->c:Lyads/wl1;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Lyads/f73;->a(Ljava/lang/Object;Lyads/wl1;Ljava/lang/Object;JJJZZLyads/ql1;JJIIJ)Lyads/f73;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lyads/f73;->m:Z

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
