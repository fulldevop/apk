.class public final Lyads/h12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z31;


# instance fields
.field public final synthetic a:Lyads/i12;


# direct methods
.method public constructor <init>(Lyads/i12;)V
    .locals 0

    iput-object p1, p0, Lyads/h12;->a:Lyads/i12;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/h12;->a:Lyads/i12;

    .line 2
    iget-object v0, v0, Lyads/i12;->b:Lyads/ri2;

    .line 3
    iget-object v0, v0, Lyads/ri2;->b:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lyads/h12;->a:Lyads/i12;

    .line 6
    iget-object p1, p1, Lyads/i12;->c:Lyads/v72;

    .line 7
    invoke-interface {p1}, Lyads/v72;->a()V

    .line 8
    iget-object p1, p0, Lyads/h12;->a:Lyads/i12;

    .line 9
    iget-object p1, p1, Lyads/i12;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/z00;

    .line 11
    check-cast v0, Lyads/rs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/qs3;

    invoke-direct {v2, v0}, Lyads/qs3;-><init>(Lyads/rs3;)V

    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
