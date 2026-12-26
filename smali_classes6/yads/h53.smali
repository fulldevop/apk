.class public abstract Lyads/h53;
.super Lyads/iq;
.source "SourceFile"

# interfaces
.implements Lyads/c53;


# instance fields
.field public c:J

.field public d:Lyads/c53;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/iq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/h53;->d:Lyads/c53;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0}, Lyads/c53;->a()I

    move-result v0

    return v0
.end method

.method public final a(J)I
    .locals 3

    .line 7
    iget-object v0, p0, Lyads/h53;->d:Lyads/c53;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-wide v1, p0, Lyads/h53;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/c53;->a(J)I

    move-result p1

    return p1
.end method

.method public final a(I)J
    .locals 4

    .line 4
    iget-object v0, p0, Lyads/h53;->d:Lyads/c53;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, Lyads/c53;->a(I)J

    move-result-wide v0

    iget-wide v2, p0, Lyads/h53;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/h53;->d:Lyads/c53;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-wide v1, p0, Lyads/h53;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/c53;->b(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()V
.end method
