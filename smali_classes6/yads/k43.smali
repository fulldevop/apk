.class public abstract Lyads/k43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z92;

.field public b:Lyads/c83;

.field public c:Lyads/wp0;

.field public d:Lyads/ba2;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lyads/i43;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/z92;

    invoke-direct {v0}, Lyads/z92;-><init>()V

    iput-object v0, p0, Lyads/k43;->a:Lyads/z92;

    .line 3
    new-instance v0, Lyads/i43;

    invoke-direct {v0}, Lyads/i43;-><init>()V

    iput-object v0, p0, Lyads/k43;->j:Lyads/i43;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/xb2;)J
.end method

.method public a(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lyads/k43;->g:J

    return-void
.end method

.method public a(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lyads/i43;

    invoke-direct {p1}, Lyads/i43;-><init>()V

    iput-object p1, p0, Lyads/k43;->j:Lyads/i43;

    .line 2
    iput-wide v0, p0, Lyads/k43;->f:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/k43;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lyads/k43;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lyads/k43;->e:J

    .line 8
    iput-wide v0, p0, Lyads/k43;->g:J

    return-void
.end method

.method public abstract a(Lyads/xb2;JLyads/i43;)Z
.end method
