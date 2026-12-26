.class public final Lyads/q21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f31;


# instance fields
.field public final synthetic a:Lyads/s21;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyads/o21;


# direct methods
.method public constructor <init>(Lyads/s21;Ljava/lang/String;Lyads/o21;)V
    .locals 0

    iput-object p1, p0, Lyads/q21;->a:Lyads/s21;

    iput-object p2, p0, Lyads/q21;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/q21;->c:Lyads/o21;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e31;Z)V
    .locals 2

    .line 2
    iget-object p1, p1, Lyads/e31;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lyads/q21;->a:Lyads/s21;

    iget-object v0, p0, Lyads/q21;->b:Ljava/lang/String;

    iget-object v1, p0, Lyads/q21;->c:Lyads/o21;

    .line 4
    iget-object p2, p2, Lyads/s21;->b:Lyads/ri2;

    .line 5
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 6
    iget-object p2, p2, Lyads/ri2;->b:Ljava/util/LinkedHashMap;

    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    invoke-interface {v1, p1}, Lyads/o21;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 0

    .line 1
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method
