.class public final Lyads/oc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo2;


# instance fields
.field public final a:Lyads/nc3;

.field public final b:Lyads/cd3;

.field public final synthetic c:Lyads/pc3;


# direct methods
.method public constructor <init>(Lyads/pc3;Lyads/nc3;Lyads/cd3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/oc3;->c:Lyads/pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/oc3;->a:Lyads/nc3;

    .line 3
    iput-object p3, p0, Lyads/oc3;->b:Lyads/cd3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/le3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/oc3;->c:Lyads/pc3;

    .line 2
    new-instance v1, Lyads/wc3;

    const-string v2, "error"

    invoke-direct {v1, v2, p1}, Lyads/wc3;-><init>(Ljava/lang/String;Lyads/le3;)V

    .line 3
    iget-object v2, v0, Lyads/pc3;->b:Lyads/i5;

    .line 4
    sget-object v3, Lyads/h5;->v:Lyads/h5;

    iget-object v0, v0, Lyads/pc3;->a:Lyads/ad3;

    .line 5
    invoke-virtual {v2, v3, v1, v0}, Lyads/i5;->a(Lyads/h5;Lyads/ad2;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/oc3;->b:Lyads/cd3;

    .line 7
    iget-object v0, v0, Lyads/cd3;->a:Lyads/uc3;

    .line 8
    invoke-virtual {v0, p1}, Lyads/uc3;->a(Lyads/le3;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lyads/oc3;->c:Lyads/pc3;

    .line 3
    new-instance v1, Lyads/wc3;

    const-string v2, "success"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lyads/wc3;-><init>(Ljava/lang/String;Lyads/le3;)V

    .line 4
    iget-object v2, v0, Lyads/pc3;->b:Lyads/i5;

    .line 5
    sget-object v3, Lyads/h5;->v:Lyads/h5;

    iget-object v0, v0, Lyads/pc3;->a:Lyads/ad3;

    .line 6
    invoke-virtual {v2, v3, v1, v0}, Lyads/i5;->a(Lyads/h5;Lyads/ad2;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lyads/oc3;->a:Lyads/nc3;

    .line 8
    iget-object v1, v0, Lyads/nc3;->a:Lyads/ic3;

    .line 9
    iget-object v1, v1, Lyads/ic3;->a:Ljava/lang/String;

    .line 10
    new-instance v3, Lyads/ic3;

    invoke-direct {v3, v1, p1}, Lyads/ic3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    new-instance v2, Lyads/nc3;

    .line 13
    iget-object v4, v0, Lyads/nc3;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v2 .. v7}, Lyads/nc3;-><init>(Lyads/ic3;Ljava/lang/String;Ljava/util/ArrayList;Lyads/c;Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lyads/oc3;->b:Lyads/cd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1, v2}, Lyads/cd3;->a(Lyads/nc3;)V

    return-void
.end method
