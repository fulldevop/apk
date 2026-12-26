.class public final Lyads/n71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l00;

.field public final b:Lyads/m71;

.field public c:Lyads/k71;


# direct methods
.method public constructor <init>(Lyads/l00;Lyads/qi3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/m71;

    invoke-direct {v0, p2}, Lyads/m71;-><init>(Lyads/qi3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/n71;->a:Lyads/l00;

    .line 5
    iput-object v0, p0, Lyads/n71;->b:Lyads/m71;

    return-void
.end method


# virtual methods
.method public final a()Lyads/k71;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/n71;->c:Lyads/k71;

    if-nez v0, :cond_8

    .line 2
    iget-object v0, p0, Lyads/n71;->b:Lyads/m71;

    iget-object v1, p0, Lyads/n71;->a:Lyads/l00;

    .line 3
    iget-object v1, v1, Lyads/l00;->a:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/n00;

    .line 7
    iget-object v6, v6, Lyads/n00;->c:Ljava/lang/String;

    .line 8
    const-string v7, "midroll"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 36
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/n00;

    .line 38
    iget-object v5, v4, Lyads/n00;->e:Lyads/q00;

    .line 39
    iget-wide v6, v5, Lyads/q00;->b:J

    .line 40
    iget-object v5, v5, Lyads/q00;->a:Lyads/p00;

    .line 41
    sget-object v8, Lyads/p00;->b:Lyads/p00;

    if-ne v8, v5, :cond_2

    .line 42
    iget-object v5, v0, Lyads/m71;->a:Lyads/qi3;

    .line 43
    iget-object v5, v5, Lyads/qi3;->a:Lyads/s10;

    .line 44
    invoke-interface {v5}, Lyads/s10;->getVideoDuration()J

    move-result-wide v8

    long-to-float v5, v6

    const/16 v6, 0x64

    int-to-float v6, v6

    div-float/2addr v5, v6

    long-to-float v6, v8

    mul-float/2addr v5, v6

    float-to-long v6, v5

    .line 45
    :cond_2
    new-instance v5, Lyads/tf2;

    invoke-direct {v5, v4, v6, v7}, Lyads/tf2;-><init>(Lyads/n00;J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_3
    new-instance v0, Lyads/l71;

    invoke-direct {v0}, Lyads/l71;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyads/n00;

    .line 51
    iget-object v5, v5, Lyads/n00;->c:Ljava/lang/String;

    .line 52
    const-string v6, "preroll"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v4

    .line 79
    :goto_2
    check-cast v3, Lyads/n00;

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lyads/n00;

    .line 82
    iget-object v5, v5, Lyads/n00;->c:Ljava/lang/String;

    .line 83
    const-string v6, "postroll"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v4, v1

    .line 110
    :cond_7
    check-cast v4, Lyads/n00;

    .line 111
    new-instance v0, Lyads/k71;

    invoke-direct {v0, v2, v3, v4}, Lyads/k71;-><init>(Ljava/util/ArrayList;Lyads/n00;Lyads/n00;)V

    .line 112
    iput-object v0, p0, Lyads/n71;->c:Lyads/k71;

    :cond_8
    return-object v0
.end method
