.class public final Lyads/oy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/we3;

.field public final b:Lyads/cx1;

.field public final c:Lyads/s91;

.field public final d:Lyads/g81;


# direct methods
.method public constructor <init>(Lyads/we3;Lyads/g71;Lyads/cx1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/s91;

    .line 2
    iget-object v1, p1, Lyads/we3;->d:Lyads/oe2;

    .line 3
    check-cast v1, Lyads/h91;

    .line 4
    invoke-direct {v0, v1, p2}, Lyads/s91;-><init>(Lyads/h91;Lyads/g71;)V

    .line 7
    new-instance p2, Lyads/g81;

    invoke-direct {p2, p1, p3}, Lyads/g81;-><init>(Lyads/we3;Lyads/cx1;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/oy;->a:Lyads/we3;

    .line 11
    iput-object p3, p0, Lyads/oy;->b:Lyads/cx1;

    .line 12
    iput-object v0, p0, Lyads/oy;->c:Lyads/s91;

    .line 15
    iput-object p2, p0, Lyads/oy;->d:Lyads/g81;

    return-void
.end method


# virtual methods
.method public final a()Lyads/d91;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy;->a:Lyads/we3;

    .line 2
    iget-object v0, v0, Lyads/we3;->c:Lyads/gl1;

    .line 3
    iget-object v0, v0, Lyads/gl1;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/oy;->a:Lyads/we3;

    .line 5
    iget-object v0, v0, Lyads/we3;->a:Lyads/d20;

    .line 6
    iget-object v0, v0, Lyads/d20;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lyads/oy;->d:Lyads/g81;

    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/oy;->c:Lyads/s91;

    return-object v0
.end method
