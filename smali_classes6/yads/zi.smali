.class public final Lyads/zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:Lyads/xb2;

.field public final g:Lyads/xb2;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lyads/xb2;Lyads/xb2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zi;->g:Lyads/xb2;

    .line 3
    iput-object p2, p0, Lyads/zi;->f:Lyads/xb2;

    .line 4
    iput-boolean p3, p0, Lyads/zi;->e:Z

    const/16 p3, 0xc

    .line 5
    invoke-virtual {p2, p3}, Lyads/xb2;->e(I)V

    .line 6
    invoke-virtual {p2}, Lyads/xb2;->n()I

    move-result p2

    iput p2, p0, Lyads/zi;->a:I

    .line 7
    invoke-virtual {p1, p3}, Lyads/xb2;->e(I)V

    .line 8
    invoke-virtual {p1}, Lyads/xb2;->n()I

    move-result p2

    iput p2, p0, Lyads/zi;->i:I

    .line 9
    invoke-virtual {p1}, Lyads/xb2;->a()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lyads/xp0;->a(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lyads/zi;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lyads/zi;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lyads/zi;->b:I

    iget v2, p0, Lyads/zi;->a:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lyads/zi;->e:Z

    .line 7
    iget-object v2, p0, Lyads/zi;->f:Lyads/xb2;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v2}, Lyads/xb2;->o()J

    move-result-wide v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lyads/xb2;->l()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lyads/zi;->d:J

    .line 8
    iget v0, p0, Lyads/zi;->b:I

    iget v2, p0, Lyads/zi;->h:I

    if-ne v0, v2, :cond_3

    .line 9
    iget-object v0, p0, Lyads/zi;->g:Lyads/xb2;

    invoke-virtual {v0}, Lyads/xb2;->n()I

    move-result v0

    iput v0, p0, Lyads/zi;->c:I

    .line 10
    iget-object v0, p0, Lyads/zi;->g:Lyads/xb2;

    .line 11
    iget v2, v0, Lyads/xb2;->b:I

    add-int/lit8 v2, v2, 0x4

    .line 12
    invoke-virtual {v0, v2}, Lyads/xb2;->e(I)V

    .line 13
    iget v0, p0, Lyads/zi;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lyads/zi;->i:I

    if-lez v0, :cond_2

    .line 14
    iget-object v0, p0, Lyads/zi;->g:Lyads/xb2;

    invoke-virtual {v0}, Lyads/xb2;->n()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    .line 15
    :goto_1
    iput v0, p0, Lyads/zi;->h:I

    :cond_3
    return v1
.end method
