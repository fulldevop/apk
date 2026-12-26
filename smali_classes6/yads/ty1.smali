.class public final Lyads/ty1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mt1;

.field public final b:Lyads/hi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/c5;Lyads/e00;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p2, Lyads/nt3;

    .line 3
    new-instance v0, Lyads/dq3;

    iget-object p2, p2, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v0, p2}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1, v0}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 10
    new-instance p2, Lyads/hi;

    invoke-direct {p2, p3, p4, p5}, Lyads/hi;-><init>(Lyads/c5;Lyads/e00;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lyads/ty1;->a:Lyads/mt1;

    .line 22
    iput-object p2, p0, Lyads/ty1;->b:Lyads/hi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lyads/fo2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty1;->b:Lyads/hi;

    invoke-virtual {v0}, Lyads/hi;->a()Lyads/io2;

    move-result-object v0

    .line 3
    const-string v1, "assets"

    invoke-virtual {v0, p1, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lyads/ho2;

    .line 6
    iget-object v1, v0, Lyads/io2;->a:Ljava/util/Map;

    .line 7
    iget-object v0, v0, Lyads/io2;->b:Lyads/c;

    .line 8
    iget-object p2, p2, Lyads/fo2;->b:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p1, p2, v1, v0}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    iget-object p2, p0, Lyads/ty1;->a:Lyads/mt1;

    invoke-virtual {p2, p1}, Lyads/mt1;->a(Lyads/ho2;)V

    return-void
.end method
