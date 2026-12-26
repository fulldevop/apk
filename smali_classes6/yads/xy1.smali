.class public final Lyads/xy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/j21;

.field public final b:Lyads/mj1;

.field public final c:Lyads/wh;

.field public final d:Lyads/di;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/m31;

    invoke-direct {v0}, Lyads/m31;-><init>()V

    .line 2
    new-instance v1, Lyads/j21;

    invoke-direct {v1, p1, v0}, Lyads/j21;-><init>(Landroid/content/Context;Lyads/m31;)V

    .line 3
    new-instance p1, Lyads/mj1;

    invoke-direct {p1, v1}, Lyads/mj1;-><init>(Lyads/j21;)V

    .line 4
    new-instance v0, Lyads/wh;

    invoke-direct {v0}, Lyads/wh;-><init>()V

    .line 5
    new-instance v2, Lyads/di;

    invoke-direct {v2}, Lyads/di;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, p0, Lyads/xy1;->a:Lyads/j21;

    .line 10
    iput-object p1, p0, Lyads/xy1;->b:Lyads/mj1;

    .line 11
    iput-object v0, p0, Lyads/xy1;->c:Lyads/wh;

    .line 12
    iput-object v2, p0, Lyads/xy1;->d:Lyads/di;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/ph;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/xy1;->d:Lyads/di;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x400e3dec

    const-string v2, "media"

    const-string v3, "icon"

    const-string v4, "feedback"

    const-string v5, "favicon"

    if-eq v0, v1, :cond_4

    const v1, -0xb6a147b

    if-eq v0, v1, :cond_3

    const v1, 0x313c79

    if-eq v0, v1, :cond_2

    const v1, 0x62f6fe4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lyads/pj1;

    invoke-direct {v0}, Lyads/pj1;-><init>()V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    :goto_0
    new-instance v0, Lyads/p43;

    invoke-direct {v0}, Lyads/p43;-><init>()V

    goto :goto_1

    .line 9
    :cond_5
    new-instance v0, Lyads/k21;

    invoke-direct {v0}, Lyads/k21;-><init>()V

    :goto_1
    if-eqz p1, :cond_b

    .line 10
    invoke-interface {v0, p1}, Lyads/ci;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 11
    iget-object v0, p0, Lyads/xy1;->c:Lyads/wh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    new-instance v0, Lyads/nj1;

    invoke-direct {v0}, Lyads/nj1;-><init>()V

    goto :goto_3

    .line 15
    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :sswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 20
    :cond_7
    new-instance v0, Lyads/pt0;

    invoke-direct {v0}, Lyads/pt0;-><init>()V

    goto :goto_3

    .line 21
    :sswitch_3
    const-string v0, "review_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_4
    const-string v0, "rating"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 24
    :cond_8
    new-instance v0, Lyads/u92;

    invoke-direct {v0}, Lyads/u92;-><init>()V

    goto :goto_3

    .line 25
    :sswitch_5
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    .line 26
    :cond_9
    new-instance v0, Lyads/r31;

    invoke-direct {v0}, Lyads/r31;-><init>()V

    goto :goto_3

    .line 27
    :sswitch_6
    const-string v0, "close_button"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    .line 34
    :cond_a
    new-instance v0, Lyads/yv;

    invoke-direct {v0}, Lyads/yv;-><init>()V

    goto :goto_3

    .line 33
    :goto_2
    new-instance v0, Lyads/o43;

    invoke-direct {v0}, Lyads/o43;-><init>()V

    .line 35
    :goto_3
    invoke-virtual {v0, p1, p2}, Lyads/vh;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/ph;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6412e0a7 -> :sswitch_6
        -0x400e3dec -> :sswitch_5
        -0x37ea4e63 -> :sswitch_4
        -0x301e3698 -> :sswitch_3
        -0xb6a147b -> :sswitch_2
        0x313c79 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
