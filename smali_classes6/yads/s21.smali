.class public final Lyads/s21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n21;

.field public final b:Lyads/ri2;

.field public final c:Lyads/o03;

.field public final d:Lyads/ok0;

.field public final e:Landroid/content/res/Resources;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/n21;Lyads/ri2;)V
    .locals 4

    .line 1
    sget-object v0, Lyads/k92;->d:Lyads/h92;

    invoke-virtual {v0, p1}, Lyads/h92;->a(Landroid/content/Context;)Lyads/k92;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lyads/k92;->a:Lyads/o03;

    .line 3
    invoke-virtual {v0, p1}, Lyads/h92;->a(Landroid/content/Context;)Lyads/k92;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lyads/k92;->b:Lyads/ok0;

    .line 5
    sget-object v2, Lyads/vw2;->l:Lyads/vw2;

    if-nez v2, :cond_1

    .line 6
    sget-object v2, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v3, Lyads/vw2;->l:Lyads/vw2;

    if-nez v3, :cond_0

    .line 8
    new-instance v3, Lyads/vw2;

    invoke-direct {v3}, Lyads/vw2;-><init>()V

    .line 9
    sput-object v3, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v2

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lyads/s21;->a:Lyads/n21;

    .line 14
    iput-object p3, p0, Lyads/s21;->b:Lyads/ri2;

    .line 15
    iput-object v1, p0, Lyads/s21;->c:Lyads/o03;

    .line 16
    iput-object v0, p0, Lyads/s21;->d:Lyads/ok0;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lyads/s21;->e:Landroid/content/res/Resources;

    .line 21
    invoke-interface {p2}, Lyads/n21;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {v2, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-boolean p1, p1, Lyads/bu2;->M0:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_1
    iput-boolean p2, p0, Lyads/s21;->f:Z

    return-void
.end method

.method public static final a(Lyads/p21;Lyads/s21;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 94
    iget-object p1, p1, Lyads/s21;->e:Landroid/content/res/Resources;

    .line 111
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 112
    :goto_0
    invoke-interface {p0, v0}, Lyads/p21;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/q31;Lyads/p21;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/s21;->b:Lyads/ri2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v1, p1, Lyads/q31;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v3, Lyads/qi2;

    new-instance v4, Lyads/j03;

    .line 4
    iget v5, p1, Lyads/q31;->a:I

    .line 5
    iget v6, p1, Lyads/q31;->b:I

    .line 6
    invoke-direct {v4, v5, v6}, Lyads/j03;-><init>(II)V

    invoke-direct {v3, v1, v4}, Lyads/qi2;-><init>(Ljava/lang/String;Lyads/j03;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 7
    iget-object v0, v0, Lyads/ri2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lyads/s21;->e:Landroid/content/res/Resources;

    .line 87
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 88
    :cond_2
    invoke-interface {p2, v2}, Lyads/p21;->a(Landroid/graphics/drawable/Drawable;)V

    .line 90
    iget-boolean v0, p0, Lyads/s21;->f:Z

    if-eqz v0, :cond_3

    .line 91
    iget-object p1, p1, Lyads/q31;->c:Ljava/lang/String;

    .line 92
    iget-object v0, p0, Lyads/s21;->d:Lyads/ok0;

    new-instance v1, Lyads/r21;

    invoke-direct {v1, p2}, Lyads/r21;-><init>(Lyads/p21;)V

    invoke-virtual {v0, p1, v1}, Lyads/ok0;->a(Ljava/lang/String;Lyads/r21;)V

    return-void

    .line 93
    :cond_3
    invoke-virtual {p0, p1, p2}, Lyads/s21;->b(Lyads/q31;Lyads/p21;)V

    return-void
.end method

.method public final b(Lyads/q31;Lyads/p21;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/s21$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lyads/s21$$ExternalSyntheticLambda0;-><init>(Lyads/p21;Lyads/s21;)V

    .line 2
    iget-object p2, p0, Lyads/s21;->b:Lyads/ri2;

    invoke-virtual {p2, p1}, Lyads/ri2;->a(Lyads/q31;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {v0, p2}, Lyads/o21;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lyads/s21;->b:Lyads/ri2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v1, p1, Lyads/q31;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    new-instance v3, Lyads/qi2;

    new-instance v4, Lyads/j03;

    .line 9
    iget v5, p1, Lyads/q31;->a:I

    .line 10
    iget v6, p1, Lyads/q31;->b:I

    .line 11
    invoke-direct {v4, v5, v6}, Lyads/j03;-><init>(II)V

    invoke-direct {v3, v1, v4}, Lyads/qi2;-><init>(Ljava/lang/String;Lyads/j03;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 12
    iget-object p2, p2, Lyads/ri2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 13
    :cond_2
    invoke-interface {v0, v2}, Lyads/o21;->a(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object p2, p0, Lyads/s21;->a:Lyads/n21;

    invoke-interface {p2}, Lyads/n21;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p1, Lyads/q31;->c:Ljava/lang/String;

    .line 16
    iget v1, p1, Lyads/q31;->b:I

    .line 17
    iget p1, p1, Lyads/q31;->a:I

    .line 18
    iget-object v2, p0, Lyads/s21;->c:Lyads/o03;

    new-instance v3, Lyads/q21;

    invoke-direct {v3, p0, p2, v0}, Lyads/q21;-><init>(Lyads/s21;Ljava/lang/String;Lyads/o21;)V

    invoke-virtual {v2, p2, v3, p1, v1}, Lyads/g31;->a(Ljava/lang/String;Lyads/f31;II)Lyads/e31;

    :cond_3
    return-void
.end method
