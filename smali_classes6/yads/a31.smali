.class public final Lyads/a31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyads/g31;


# direct methods
.method public constructor <init>(Lyads/g31;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a31;->b:Lyads/g31;

    iput-object p2, p0, Lyads/a31;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lyads/a31;->b:Lyads/g31;

    iget-object v1, p0, Lyads/a31;->a:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lyads/g31;->b:Lyads/i92;

    .line 4
    invoke-virtual {v2, v1, p1}, Lyads/i92;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v2, v0, Lyads/g31;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/d31;

    if-eqz v2, :cond_0

    .line 11
    iput-object p1, v2, Lyads/d31;->b:Landroid/graphics/Bitmap;

    .line 12
    iget-object p1, v0, Lyads/g31;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, v0, Lyads/g31;->f:Lyads/c31;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lyads/c31;

    invoke-direct {p1, v0}, Lyads/c31;-><init>(Lyads/g31;)V

    iput-object p1, v0, Lyads/g31;->f:Lyads/c31;

    .line 42
    iget-object v0, v0, Lyads/g31;->e:Landroid/os/Handler;

    const/16 v1, 0x64

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
