.class public final Lyads/fe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tj1;


# instance fields
.field public final b:Lyads/u33;

.field public final c:Lyads/fo0;

.field public d:Lyads/fo;

.field public e:Lyads/tj1;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/fo0;Lyads/p53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fe0;->c:Lyads/fo0;

    .line 3
    new-instance p1, Lyads/u33;

    invoke-direct {p1, p2}, Lyads/u33;-><init>(Lyads/p53;)V

    iput-object p1, p0, Lyads/fe0;->b:Lyads/u33;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lyads/fe0;->f:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/fe0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/fe0;->b:Lyads/u33;

    invoke-virtual {v0}, Lyads/u33;->a()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/fe0;->e:Lyads/tj1;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v0}, Lyads/tj1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lyads/re2;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/fe0;->e:Lyads/tj1;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lyads/tj1;->a(Lyads/re2;)V

    .line 8
    iget-object p1, p0, Lyads/fe0;->e:Lyads/tj1;

    invoke-interface {p1}, Lyads/tj1;->getPlaybackParameters()Lyads/re2;

    move-result-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/fe0;->b:Lyads/u33;

    invoke-virtual {v0, p1}, Lyads/u33;->a(Lyads/re2;)V

    return-void
.end method

.method public final getPlaybackParameters()Lyads/re2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fe0;->e:Lyads/tj1;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lyads/tj1;->getPlaybackParameters()Lyads/re2;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/fe0;->b:Lyads/u33;

    .line 4
    iget-object v0, v0, Lyads/u33;->f:Lyads/re2;

    return-object v0
.end method
