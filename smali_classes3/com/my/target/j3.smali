.class public final Lcom/my/target/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/instreamads/InstreamAdPlayer$AdPlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/j3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/my/target/u9;

.field public final b:Lcom/my/target/q8;

.field public final c:Ljava/lang/Runnable;

.field public d:Lcom/my/target/bc;

.field public e:Lcom/my/target/cc;

.field public f:Lcom/my/target/l8;

.field public g:Lcom/my/target/instreamads/InstreamAdPlayer;

.field public h:Lcom/my/target/j3$a;

.field public i:Lcom/my/target/s5;

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/my/target/j3;->j:I

    const/16 v0, 0xa

    .line 11
    iput v0, p0, Lcom/my/target/j3;->k:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/my/target/j3;->l:F

    .line 13
    iput v0, p0, Lcom/my/target/j3;->m:F

    const/16 v0, 0xc8

    .line 20
    invoke-static {v0}, Lcom/my/target/u9;->a(I)Lcom/my/target/u9;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    .line 21
    invoke-static {}, Lcom/my/target/q8;->b()Lcom/my/target/q8;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    .line 23
    new-instance v0, Lcom/my/target/j3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/my/target/j3$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/j3;)V

    iput-object v0, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static i()Lcom/my/target/j3;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/j3;

    invoke-direct {v0}, Lcom/my/target/j3;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-nez v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    return-void

    .line 107
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/b;->o()F

    move-result v0

    .line 108
    iget v1, p0, Lcom/my/target/j3;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 114
    iget-object v4, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v4, :cond_2

    .line 116
    invoke-interface {v4}, Lcom/my/target/instreamads/InstreamAdPlayer;->getAdVideoDuration()F

    move-result v4

    .line 117
    iget-object v5, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    invoke-interface {v5}, Lcom/my/target/instreamads/InstreamAdPlayer;->getAdVideoPosition()F

    move-result v5

    sub-float v6, v0, v5

    goto :goto_1

    :cond_2
    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    if-eqz v1, :cond_3

    .line 121
    iget v1, p0, Lcom/my/target/j3;->o:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_3

    cmpl-float v1, v4, v2

    if-lez v1, :cond_3

    .line 123
    invoke-virtual {p0, v6, v5, v0}, Lcom/my/target/j3;->a(FFF)V

    goto :goto_2

    .line 127
    :cond_3
    iget v0, p0, Lcom/my/target/j3;->n:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/my/target/j3;->n:I

    .line 130
    :goto_2
    iget v0, p0, Lcom/my/target/j3;->n:I

    iget v1, p0, Lcom/my/target/j3;->k:I

    mul-int/lit16 v1, v1, 0x3e8

    div-int/lit16 v1, v1, 0xc8

    if-lt v0, v1, :cond_4

    .line 132
    invoke-virtual {p0}, Lcom/my/target/j3;->g()V

    :cond_4
    return-void
.end method

.method public a(F)V
    .locals 3

    const/4 v0, 0x4

    .line 150
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0, p1, p1}, Lcom/my/target/q8;->a(FF)V

    .line 156
    iput p1, p0, Lcom/my/target/j3;->o:F

    .line 158
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 160
    iget-object v0, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {v0, p1, p1}, Lcom/my/target/cc;->a(FF)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 171
    :cond_2
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 173
    invoke-interface {v1, v2, p1, v0}, Lcom/my/target/j3$a;->a(FFLcom/my/target/s5;)V

    .line 176
    :cond_3
    iget-object p1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz p1, :cond_4

    .line 178
    iget-object p1, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {p1}, Lcom/my/target/q8;->e()V

    .line 179
    iget-object p1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    invoke-interface {p1, v0}, Lcom/my/target/j3$a;->d(Lcom/my/target/s5;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(FFF)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    iput v0, p0, Lcom/my/target/j3;->n:I

    .line 134
    iput p2, p0, Lcom/my/target/j3;->o:F

    cmpl-float v0, p2, p3

    if-ltz v0, :cond_0

    .line 138
    invoke-virtual {p0, p3}, Lcom/my/target/j3;->a(F)V

    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0, p2, p3}, Lcom/my/target/q8;->a(FF)V

    .line 143
    iget-object v0, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {v0, p2, p3}, Lcom/my/target/cc;->a(FF)V

    .line 147
    :cond_1
    iget-object p2, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-eqz v0, :cond_2

    .line 149
    invoke-interface {p2, p1, p3, v0}, Lcom/my/target/j3$a;->a(FFLcom/my/target/s5;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/my/target/instreamads/InstreamAdPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lcom/my/target/instreamads/InstreamAdPlayer;->setAdPlayerListener(Lcom/my/target/instreamads/InstreamAdPlayer$AdPlayerListener;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1, v1}, Lcom/my/target/cc;->a(Landroid/view/View;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/my/target/bc;->e()V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {p1, v1}, Lcom/my/target/q8;->a(Landroid/content/Context;)V

    return-void

    .line 22
    :cond_3
    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1, v0}, Lcom/my/target/cc;->a(Landroid/view/View;)V

    .line 27
    :cond_4
    iget-object v1, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1, v0}, Lcom/my/target/bc;->b(Landroid/view/View;)V

    .line 32
    :cond_5
    invoke-interface {p1, p0}, Lcom/my/target/instreamads/InstreamAdPlayer;->setAdPlayerListener(Lcom/my/target/instreamads/InstreamAdPlayer$AdPlayerListener;)V

    .line 33
    iget-object v1, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/my/target/q8;->a(Landroid/content/Context;)V

    .line 34
    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v0, :cond_6

    .line 36
    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/my/target/l8;->a(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public a(Lcom/my/target/j3$a;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    return-void
.end method

.method public a(Lcom/my/target/s5;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/my/target/j3;->a(Lcom/my/target/s5;Z)V

    return-void
.end method

.method public a(Lcom/my/target/s5;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/my/target/j3;->o:F

    .line 44
    iput-object p1, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    .line 45
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0, p1}, Lcom/my/target/q8;->a(Lcom/my/target/s5;)V

    .line 47
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/cc;->a(Lcom/my/target/za;)Lcom/my/target/cc;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    .line 49
    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Lcom/my/target/l8;->a()V

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_3

    .line 62
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    invoke-virtual {v1, v0}, Lcom/my/target/cc;->a(Landroid/view/View;)V

    if-nez p2, :cond_3

    .line 66
    iget-object p2, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, p2, v0}, Lcom/my/target/l8;->a(Lcom/my/target/b;ILcom/my/target/s5;Landroid/content/Context;)Lcom/my/target/l8;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    .line 67
    invoke-virtual {p1}, Lcom/my/target/b;->E()Lcom/my/target/xb;

    move-result-object p2

    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/my/target/bc;->b(Lcom/my/target/xb;Lcom/my/target/za;)Lcom/my/target/bc;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    invoke-virtual {p2, v0}, Lcom/my/target/q8;->a(Lcom/my/target/l8;)V

    .line 72
    iget-object p2, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    new-instance v0, Lcom/my/target/j3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/my/target/j3$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/j3;)V

    invoke-virtual {p2, v0}, Lcom/my/target/q8;->a(Lcom/my/target/q8$a;)V

    .line 85
    invoke-virtual {p1}, Lcom/my/target/s5;->k0()Lcom/my/target/t5;

    move-result-object p1

    check-cast p1, Lcom/my/target/common/models/VideoData;

    if-nez p1, :cond_4

    goto :goto_0

    .line 91
    :cond_4
    iget-object p2, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-nez p2, :cond_5

    :goto_0
    return-void

    .line 96
    :cond_5
    iget v0, p0, Lcom/my/target/j3;->l:F

    invoke-interface {p2, v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->setVolume(F)V

    .line 98
    invoke-virtual {p1}, Lcom/my/target/t5;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 99
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    invoke-virtual {p1}, Lcom/my/target/t5;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/my/target/t5;->getHeight()I

    move-result p1

    invoke-interface {v0, p2, v1, p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->playAdVideo(Landroid/net/Uri;II)V

    return-void
.end method

.method public a(I)Z
    .locals 5

    .line 180
    iget v0, p0, Lcom/my/target/j3;->j:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :pswitch_1
    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    goto :goto_0

    :pswitch_2
    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :pswitch_3
    if-eq v0, v4, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    :pswitch_4
    move v1, v4

    .line 227
    :cond_1
    :goto_1
    :pswitch_5
    iget v0, p0, Lcom/my/target/j3;->j:I

    .line 180
    const-string v2, " to "

    if-eqz v1, :cond_2

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InstreamAdVideoController: state has been changed from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 223
    iput p1, p0, Lcom/my/target/j3;->j:I

    return v1

    .line 227
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InstreamAdVideoController: wrong state transition from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public b()Lcom/my/target/s5;
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    const/4 v1, 0x0

    .line 66
    iput-object v1, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    .line 68
    iget-object v2, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz v2, :cond_0

    .line 70
    invoke-virtual {v2}, Lcom/my/target/cc;->a()V

    .line 71
    iput-object v1, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    .line 74
    :cond_0
    iget-object v2, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v2, :cond_1

    .line 76
    invoke-virtual {v2}, Lcom/my/target/bc;->e()V

    .line 77
    iput-object v1, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {v1}, Lcom/my/target/l8;->a()V

    :cond_2
    return-object v0
.end method

.method public b(F)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0, p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->setVolume(F)V

    .line 63
    :cond_0
    iput p1, p0, Lcom/my/target/j3;->l:F

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/my/target/j3;->k:I

    return-void
.end method

.method public b(Lcom/my/target/instreamads/InstreamAdPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lcom/my/target/instreamads/InstreamAdPlayer;->setAdPlayerListener(Lcom/my/target/instreamads/InstreamAdPlayer$AdPlayerListener;)V

    .line 4
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->stopAdVideo()V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    .line 28
    iget-object v0, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/my/target/cc;->a(Landroid/view/View;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/my/target/bc;->b(Landroid/view/View;)V

    .line 19
    :cond_2
    invoke-interface {p1, p0}, Lcom/my/target/instreamads/InstreamAdPlayer;->setAdPlayerListener(Lcom/my/target/instreamads/InstreamAdPlayer$AdPlayerListener;)V

    .line 20
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/my/target/q8;->a(Landroid/content/Context;)V

    .line 21
    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v0, :cond_6

    .line 23
    invoke-interface {p1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/my/target/l8;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {v0, v1}, Lcom/my/target/cc;->a(Landroid/view/View;)V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_5

    .line 34
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0, v1}, Lcom/my/target/q8;->a(Landroid/content/Context;)V

    .line 39
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-nez v0, :cond_7

    goto :goto_1

    .line 44
    :cond_7
    invoke-virtual {v0}, Lcom/my/target/s5;->k0()Lcom/my/target/t5;

    move-result-object v0

    check-cast v0, Lcom/my/target/common/models/VideoData;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    if-nez p1, :cond_9

    :goto_1
    return-void

    .line 54
    :cond_9
    invoke-virtual {v0}, Lcom/my/target/t5;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 56
    iget v2, p0, Lcom/my/target/j3;->l:F

    invoke-interface {p1, v2}, Lcom/my/target/instreamads/InstreamAdPlayer;->setVolume(F)V

    .line 57
    invoke-virtual {v0}, Lcom/my/target/t5;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/my/target/t5;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/my/target/j3;->o:F

    invoke-interface {p1, v1, v2, v0, v3}, Lcom/my/target/instreamads/InstreamAdPlayer;->playAdVideo(Landroid/net/Uri;IIF)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    invoke-virtual {v0}, Lcom/my/target/u9;->close()V

    .line 3
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->destroy()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    return-void
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/my/target/instreamads/InstreamAdPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    return-object v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/j3;->l:F

    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstreamAdVideoController: Video freeze more then "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/my/target/j3;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seconds, stopping"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->stopAdVideo()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->h()V

    .line 8
    iget-object v0, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_1

    .line 10
    const-string v2, "Timeout"

    invoke-interface {v0, v2, v1}, Lcom/my/target/j3$a;->a(Ljava/lang/String;Lcom/my/target/s5;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    return-void
.end method

.method public final synthetic h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/my/target/l8$b;

    invoke-virtual {v1, v0, v2}, Lcom/my/target/l8;->a(Landroid/view/View;[Lcom/my/target/l8$b;)V

    .line 9
    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    invoke-virtual {v0}, Lcom/my/target/l8;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->pauseAdVideo()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->resumeAdVideo()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->stopAdVideo()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/my/target/j3;->onAdVideoStopped()V

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->f:Lcom/my/target/l8;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/my/target/l8;->a(I)V

    :cond_0
    return-void
.end method

.method public onAdVideoCompleted()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/my/target/j3;->a()V

    .line 8
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/my/target/b;->o()F

    move-result v1

    .line 19
    iget-object v2, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v2, v1, v1}, Lcom/my/target/q8;->a(FF)V

    .line 20
    iget-object v2, p0, Lcom/my/target/j3;->e:Lcom/my/target/cc;

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {v2, v1, v1}, Lcom/my/target/cc;->a(FF)V

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v1}, Lcom/my/target/q8;->e()V

    .line 28
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    invoke-interface {v1, v0}, Lcom/my/target/j3$a;->d(Lcom/my/target/s5;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdVideoError(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAdPlayer;->stopAdVideo()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->g()V

    .line 12
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v1, p1, v0}, Lcom/my/target/j3$a;->a(Ljava/lang/String;Lcom/my/target/s5;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdVideoPaused()V
    .locals 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->f()V

    .line 8
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 10
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1, v0}, Lcom/my/target/j3$a;->b(Lcom/my/target/s5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdVideoResumed()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->i()V

    .line 8
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->a(Ljava/lang/Runnable;)V

    .line 10
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1, v0}, Lcom/my/target/j3$a;->a(Lcom/my/target/s5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdVideoStarted()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->a(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-nez v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1, v0}, Lcom/my/target/j3$a;->c(Lcom/my/target/s5;)V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    if-nez v0, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/my/target/bc;->c()Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    iget-object v1, p0, Lcom/my/target/j3;->g:Lcom/my/target/instreamads/InstreamAdPlayer;

    invoke-interface {v1}, Lcom/my/target/instreamads/InstreamAdPlayer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/my/target/bc;->c(Landroid/view/View;)V

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/my/target/j3;->i:Lcom/my/target/s5;

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {v0}, Lcom/my/target/b;->o()F

    move-result v0

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1, v0}, Lcom/my/target/j3;->a(FFF)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onAdVideoStopped()V
    .locals 2

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/j3;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->j()V

    .line 7
    iget-object v0, p0, Lcom/my/target/j3;->d:Lcom/my/target/bc;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/my/target/j3;->a:Lcom/my/target/u9;

    iget-object v1, p0, Lcom/my/target/j3;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p0}, Lcom/my/target/j3;->b()Lcom/my/target/s5;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v1, p0, Lcom/my/target/j3;->h:Lcom/my/target/j3$a;

    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v1, v0}, Lcom/my/target/j3$a;->e(Lcom/my/target/s5;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/j3;->b:Lcom/my/target/q8;

    iget v1, p0, Lcom/my/target/j3;->m:F

    invoke-virtual {v0, v1, p1}, Lcom/my/target/q8;->b(FF)V

    .line 3
    iput p1, p0, Lcom/my/target/j3;->m:F

    return-void
.end method
