.class public final Lyads/t21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f31;


# instance fields
.field public final synthetic a:Lyads/u21;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lyads/q31;


# direct methods
.method public constructor <init>(Lyads/u21;Ljava/util/Map;Lyads/q31;)V
    .locals 0

    iput-object p1, p0, Lyads/t21;->a:Lyads/u21;

    iput-object p2, p0, Lyads/t21;->b:Ljava/util/Map;

    iput-object p3, p0, Lyads/t21;->c:Lyads/q31;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e31;Z)V
    .locals 1

    .line 6
    iget-object p2, p0, Lyads/t21;->c:Lyads/q31;

    .line 7
    iget-object p2, p2, Lyads/q31;->c:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lyads/e31;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p0, Lyads/t21;->b:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lyads/t21;->a:Lyads/u21;

    .line 11
    iget-object v0, v0, Lyads/u21;->c:Lyads/z31;

    .line 12
    invoke-interface {v0, p2, p1}, Lyads/z31;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lyads/t21;->a:Lyads/u21;

    iget-object p2, p0, Lyads/t21;->b:Ljava/util/Map;

    .line 15
    iget-object v0, p1, Lyads/u21;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    .line 17
    iget-object p1, p1, Lyads/u21;->c:Lyads/z31;

    invoke-interface {p1, p2}, Lyads/z31;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 2

    .line 1
    sget-boolean p1, Lyads/ob1;->a:Z

    .line 2
    iget-object p1, p0, Lyads/t21;->a:Lyads/u21;

    iget-object v0, p0, Lyads/t21;->b:Ljava/util/Map;

    .line 3
    iget-object v1, p1, Lyads/u21;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object p1, p1, Lyads/u21;->c:Lyads/z31;

    invoke-interface {p1, v0}, Lyads/z31;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
