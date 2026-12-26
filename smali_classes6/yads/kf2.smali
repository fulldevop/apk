.class public final Lyads/kf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q9;

.field public final b:Lyads/u3;

.field public final c:Lyads/rh3;

.field public final d:Lyads/w5;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/q9;Lyads/u3;Lyads/rh3;Lyads/w5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kf2;->a:Lyads/q9;

    .line 3
    iput-object p2, p0, Lyads/kf2;->b:Lyads/u3;

    .line 4
    iput-object p3, p0, Lyads/kf2;->c:Lyads/rh3;

    .line 5
    iput-object p4, p0, Lyads/kf2;->d:Lyads/w5;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/kf2;->a:Lyads/q9;

    .line 2
    iget-object v1, v0, Lyads/q9;->a:Lyads/rf2;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v1, Lyads/rf2;->a:Lyads/z4;

    .line 4
    iget-object v1, v1, Lyads/rf2;->b:Lyads/h91;

    .line 5
    invoke-virtual {v0, v1}, Lyads/q9;->a(Lyads/h91;)Lyads/q71;

    move-result-object v0

    .line 6
    sget-object v3, Lyads/q71;->b:Lyads/q71;

    const/4 v4, 0x2

    if-ne v3, v0, :cond_1

    if-eqz p1, :cond_4

    if-ne p2, v4, :cond_4

    .line 8
    iget-object p1, p0, Lyads/kf2;->c:Lyads/rh3;

    invoke-virtual {p1}, Lyads/rh3;->b()V

    return-void

    :cond_1
    if-ne p2, v4, :cond_2

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lyads/kf2;->e:Z

    .line 12
    iget-object p1, p0, Lyads/kf2;->d:Lyads/w5;

    invoke-virtual {p1, v1}, Lyads/w5;->h(Lyads/h91;)V

    return-void

    :cond_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_3

    .line 13
    iget-boolean p1, p0, Lyads/kf2;->e:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lyads/kf2;->e:Z

    .line 15
    iget-object p1, p0, Lyads/kf2;->d:Lyads/w5;

    invoke-virtual {p1, v1}, Lyads/w5;->j(Lyads/h91;)V

    return-void

    :cond_3
    const/4 p1, 0x4

    if-ne p2, p1, :cond_4

    .line 17
    iget-object p1, p0, Lyads/kf2;->b:Lyads/u3;

    invoke-virtual {p1, v2, v1}, Lyads/u3;->a(Lyads/z4;Lyads/h91;)V

    :cond_4
    :goto_0
    return-void
.end method
