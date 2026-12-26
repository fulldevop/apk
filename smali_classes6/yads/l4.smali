.class public final Lyads/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/j4;

.field public final b:Lyads/s71;

.field public final c:Lyads/y2;

.field public final d:Lyads/o4;


# direct methods
.method public constructor <init>(Lyads/j4;Lyads/s71;Lyads/y2;Lyads/o4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/l4;->a:Lyads/j4;

    .line 3
    iput-object p2, p0, Lyads/l4;->b:Lyads/s71;

    .line 4
    iput-object p3, p0, Lyads/l4;->c:Lyads/y2;

    .line 5
    iput-object p4, p0, Lyads/l4;->d:Lyads/o4;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/l4;->a:Lyads/j4;

    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/e91;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/l4;->a:Lyads/j4;

    .line 4
    iget v1, v0, Lyads/j4;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 5
    iput v1, v0, Lyads/j4;->b:I

    .line 6
    iget-object v0, v0, Lyads/j4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/q4;

    .line 92
    iget-object v1, p0, Lyads/l4;->b:Lyads/s71;

    if-eqz v0, :cond_f

    .line 8
    iget-object v3, v0, Lyads/q4;->a:Lyads/we3;

    .line 9
    iget-object v1, v1, Lyads/s71;->d:Lyads/qa3;

    if-eqz v1, :cond_2

    .line 10
    iget-object v4, v1, Lyads/qa3;->a:Lyads/v71;

    invoke-virtual {v4}, Lyads/v71;->a()Lyads/np0;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 12
    iget-object v5, v1, Lyads/qa3;->f:Lyads/k81;

    if-eqz v5, :cond_2

    .line 13
    iget-object v1, v1, Lyads/qa3;->e:Lyads/m91;

    .line 14
    iget-object v6, v1, Lyads/m91;->b:Lyads/u71;

    .line 15
    invoke-virtual {v4}, Lyads/np0;->getAdUiElements()Lyads/he3;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v6, v1, Lyads/m91;->c:Lyads/s61;

    invoke-virtual {v6, v4, v5}, Lyads/s61;->a(Lyads/he3;Lyads/k81;)Lyads/k81;

    move-result-object v4

    .line 21
    new-instance v6, Lyads/k81;

    .line 22
    iget-boolean v4, v4, Lyads/k81;->a:Z

    .line 23
    iget v5, v5, Lyads/k81;->b:F

    .line 24
    invoke-direct {v6, v5, v4}, Lyads/k81;-><init>(FZ)V

    .line 29
    iget-object v1, v1, Lyads/m91;->a:Lyads/o91;

    .line 30
    iget-object v1, v1, Lyads/o91;->a:Ljava/util/LinkedHashMap;

    .line 31
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_2
    :goto_0
    iget-object v0, v0, Lyads/q4;->c:Lyads/tg3;

    .line 33
    invoke-virtual {v0}, Lyads/tg3;->a()Lyads/rg3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_6

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    goto/16 :goto_1

    .line 34
    :cond_3
    iget-object p1, p0, Lyads/l4;->c:Lyads/y2;

    .line 35
    iget-object v0, p1, Lyads/y2;->a:Lyads/z2;

    .line 36
    iget-object v2, v0, Lyads/z2;->c:Lyads/e3;

    .line 37
    iget-object v0, v0, Lyads/z2;->a:Lyads/n00;

    .line 38
    invoke-virtual {v2, v0}, Lyads/e3;->a(Lyads/n00;)Lyads/d3;

    move-result-object v0

    .line 39
    sget-object v2, Lyads/d3;->h:Lyads/d3;

    if-ne v0, v2, :cond_4

    .line 40
    iget-object p1, p1, Lyads/y2;->a:Lyads/z2;

    .line 41
    iget-object v0, p1, Lyads/z2;->c:Lyads/e3;

    .line 42
    iget-object p1, p1, Lyads/z2;->a:Lyads/n00;

    .line 43
    sget-object v2, Lyads/d3;->i:Lyads/d3;

    .line 44
    iget-object v0, v0, Lyads/e3;->a:Ljava/util/LinkedHashMap;

    .line 45
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_4
    iget-object p1, p0, Lyads/l4;->d:Lyads/o4;

    .line 47
    invoke-virtual {p1}, Lyads/o4;->a()V

    .line 48
    iget-object p1, p1, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {p1}, Lyads/j4;->a()Lyads/e91;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 49
    iget-object p1, p1, Lyads/e91;->f:Lyads/jc3;

    .line 50
    iget-object p1, p1, Lyads/jc3;->a:Lyads/uf3;

    .line 51
    invoke-interface {p1}, Lyads/uf3;->resumeAd()V

    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-nez v1, :cond_e

    .line 53
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void

    .line 54
    :cond_6
    invoke-virtual {p0, p1}, Lyads/l4;->a(Z)V

    return-void

    .line 55
    :cond_7
    iget-object p1, p0, Lyads/l4;->c:Lyads/y2;

    .line 56
    iget-object v0, p1, Lyads/y2;->a:Lyads/z2;

    .line 57
    iget-object v1, v0, Lyads/z2;->c:Lyads/e3;

    .line 58
    iget-object v0, v0, Lyads/z2;->a:Lyads/n00;

    .line 59
    invoke-virtual {v1, v0}, Lyads/e3;->a(Lyads/n00;)Lyads/d3;

    move-result-object v0

    .line 60
    sget-object v1, Lyads/d3;->d:Lyads/d3;

    if-ne v0, v1, :cond_8

    .line 61
    iget-object p1, p1, Lyads/y2;->a:Lyads/z2;

    .line 62
    iget-object v0, p1, Lyads/z2;->c:Lyads/e3;

    .line 63
    iget-object p1, p1, Lyads/z2;->a:Lyads/n00;

    .line 64
    sget-object v1, Lyads/d3;->i:Lyads/d3;

    .line 65
    iget-object v0, v0, Lyads/e3;->a:Ljava/util/LinkedHashMap;

    .line 66
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_8
    iget-object p1, p0, Lyads/l4;->d:Lyads/o4;

    invoke-virtual {p1}, Lyads/o4;->c()V

    return-void

    :cond_9
    if-eqz p1, :cond_a

    .line 68
    iget-object p1, p0, Lyads/l4;->d:Lyads/o4;

    .line 69
    iput-boolean v2, p1, Lyads/o4;->j:Z

    .line 70
    :cond_a
    iget-object p1, p0, Lyads/l4;->b:Lyads/s71;

    invoke-virtual {p1}, Lyads/s71;->a()V

    .line 71
    iget-object p1, p0, Lyads/l4;->c:Lyads/y2;

    .line 72
    iget-object p1, p1, Lyads/y2;->a:Lyads/z2;

    .line 73
    iget-object v0, p1, Lyads/z2;->c:Lyads/e3;

    .line 74
    iget-object p1, p1, Lyads/z2;->a:Lyads/n00;

    .line 75
    sget-object v1, Lyads/d3;->c:Lyads/d3;

    .line 76
    iget-object v0, v0, Lyads/e3;->a:Ljava/util/LinkedHashMap;

    .line 77
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p1, :cond_c

    .line 78
    iget-object p1, p0, Lyads/l4;->d:Lyads/o4;

    .line 79
    iput-boolean v2, p1, Lyads/o4;->j:Z

    .line 80
    :cond_c
    iget-object p1, p0, Lyads/l4;->b:Lyads/s71;

    invoke-virtual {p1}, Lyads/s71;->a()V

    .line 81
    iget-object p1, p0, Lyads/l4;->c:Lyads/y2;

    .line 82
    iget-object p1, p1, Lyads/y2;->a:Lyads/z2;

    .line 83
    iget-object v0, p1, Lyads/z2;->c:Lyads/e3;

    .line 84
    iget-object p1, p1, Lyads/z2;->a:Lyads/n00;

    .line 85
    sget-object v2, Lyads/d3;->c:Lyads/d3;

    .line 86
    iget-object v0, v0, Lyads/e3;->a:Ljava/util/LinkedHashMap;

    .line 87
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object p1, p0, Lyads/l4;->d:Lyads/o4;

    .line 89
    iget-object p1, p1, Lyads/o4;->e:Lyads/j4;

    .line 90
    invoke-virtual {p1}, Lyads/j4;->a()Lyads/e91;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lyads/e91;->b()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-nez v1, :cond_e

    .line 91
    sget-boolean p1, Lyads/ob1;->a:Z

    :cond_e
    :goto_1
    return-void

    .line 92
    :cond_f
    invoke-virtual {v1}, Lyads/s71;->a()V

    .line 93
    iget-object p1, p0, Lyads/l4;->c:Lyads/y2;

    invoke-virtual {p1}, Lyads/y2;->a()V

    return-void
.end method
