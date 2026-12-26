.class public final Lyads/s02;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/ri2;

.field public final synthetic c:Lyads/q31;

.field public final synthetic d:Lyads/t02;


# direct methods
.method public constructor <init>(Lyads/ri2;Lyads/q31;Lyads/t02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/s02;->b:Lyads/ri2;

    iput-object p2, p0, Lyads/s02;->c:Lyads/q31;

    iput-object p3, p0, Lyads/s02;->d:Lyads/t02;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/s02;->b:Lyads/ri2;

    iget-object v1, p0, Lyads/s02;->c:Lyads/q31;

    invoke-virtual {v0, v1}, Lyads/ri2;->a(Lyads/q31;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/s02;->d:Lyads/t02;

    .line 2
    iget-object v1, v1, Lyads/t02;->a:Landroid/content/res/Resources;

    .line 3
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
