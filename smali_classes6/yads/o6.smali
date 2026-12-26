.class public final Lyads/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ak2;


# instance fields
.field public final a:Lyads/q9;

.field public final b:Lyads/mf2;

.field public final c:Lyads/qo0;


# direct methods
.method public constructor <init>(Lyads/q9;Lyads/lf2;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lyads/lf2;->a:Lyads/mf2;

    .line 2
    iget-object p2, p2, Lyads/lf2;->c:Lyads/qo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/o6;->a:Lyads/q9;

    .line 6
    iput-object v0, p0, Lyads/o6;->b:Lyads/mf2;

    .line 7
    iput-object p2, p0, Lyads/o6;->c:Lyads/qo0;

    return-void
.end method


# virtual methods
.method public final a()Lyads/se2;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/o6;->a:Lyads/q9;

    .line 2
    iget-object v1, v0, Lyads/q9;->a:Lyads/rf2;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v1, Lyads/rf2;->b:Lyads/h91;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lyads/o6;->b:Lyads/mf2;

    .line 5
    iget-boolean v2, v2, Lyads/mf2;->c:Z

    .line 6
    invoke-virtual {v0, v1}, Lyads/q9;->a(Lyads/h91;)Lyads/q71;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/se2;->c:Lyads/se2;

    .line 8
    sget-object v3, Lyads/q71;->b:Lyads/q71;

    if-eq v3, v0, :cond_1

    if-eqz v2, :cond_1

    .line 9
    iget-object v0, p0, Lyads/o6;->c:Lyads/qo0;

    .line 10
    iget-object v0, v0, Lyads/qo0;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    .line 12
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v3

    .line 14
    new-instance v0, Lyads/se2;

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/se2;-><init>(JJ)V

    return-object v0

    :cond_1
    return-object v1

    .line 15
    :cond_2
    :goto_0
    sget-object v0, Lyads/se2;->c:Lyads/se2;

    return-object v0
.end method
