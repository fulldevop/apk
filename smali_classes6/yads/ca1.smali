.class public final Lyads/ca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/aj3;


# instance fields
.field public final a:Lyads/ck3;

.field public final b:Lyads/ea1;


# direct methods
.method public constructor <init>(Lyads/n00;Lyads/we3;Lyads/tg3;Lyads/da1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ck3;

    invoke-direct {v0, p4}, Lyads/ck3;-><init>(Lyads/bk3;)V

    .line 3
    new-instance p4, Lyads/ea1;

    invoke-direct {p4, p3, p1, p2}, Lyads/ea1;-><init>(Lyads/tg3;Lyads/n00;Lyads/we3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/ca1;->a:Lyads/ck3;

    .line 11
    iput-object p4, p0, Lyads/ca1;->b:Lyads/ea1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ca1;->b:Lyads/ea1;

    .line 2
    iget-object v1, v0, Lyads/ea1;->c:Lyads/we3;

    .line 3
    iget-object v1, v1, Lyads/we3;->d:Lyads/oe2;

    .line 4
    check-cast v1, Lyads/h91;

    .line 5
    iget-object v1, v1, Lyads/h91;->d:Lyads/yf3;

    .line 6
    iget-object v2, v0, Lyads/ea1;->d:Lyads/b91;

    .line 7
    iget-boolean v2, v2, Lyads/b91;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 8
    iget v2, v1, Lyads/yf3;->b:I

    if-le v2, v3, :cond_0

    .line 9
    sget-object v1, Lyads/rg3;->e:Lyads/rg3;

    goto :goto_2

    .line 11
    :cond_0
    iget-object v2, v0, Lyads/ea1;->b:Lyads/n00;

    .line 12
    iget-object v2, v2, Lyads/n00;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x468f8cde

    if-eq v4, v5, :cond_3

    const v5, 0x317dbb73

    if-eq v4, v5, :cond_2

    const v5, 0x3eeac2c5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "midroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_2
    const-string v4, "pauseroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_3
    const-string v4, "inroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 21
    :cond_4
    :goto_0
    sget-object v1, Lyads/rg3;->c:Lyads/rg3;

    goto :goto_2

    .line 22
    :cond_5
    :goto_1
    iget v1, v1, Lyads/yf3;->b:I

    if-ne v1, v3, :cond_6

    .line 23
    sget-object v1, Lyads/rg3;->e:Lyads/rg3;

    goto :goto_2

    .line 25
    :cond_6
    sget-object v1, Lyads/rg3;->c:Lyads/rg3;

    .line 26
    :goto_2
    iget-object v0, v0, Lyads/ea1;->a:Lyads/tg3;

    .line 27
    iget-object v0, v0, Lyads/tg3;->a:Ljava/util/Set;

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    iget-object v0, p0, Lyads/ca1;->a:Lyads/ck3;

    invoke-virtual {v0}, Lyads/ck3;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
