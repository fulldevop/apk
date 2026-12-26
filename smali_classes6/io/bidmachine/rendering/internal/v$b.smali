.class public final Lio/bidmachine/rendering/internal/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/Repository$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lio/bidmachine/rendering/model/ScaleType;

.field private final c:Ljava/lang/Integer;

.field private final d:Lio/bidmachine/rendering/model/Border;

.field private final e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lio/bidmachine/rendering/internal/v;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/v;Landroid/view/View;ZLio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$b;->f:Lio/bidmachine/rendering/internal/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lio/bidmachine/rendering/internal/v$b;->a:Z

    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$b;->b:Lio/bidmachine/rendering/model/ScaleType;

    .line 4
    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$b;->c:Ljava/lang/Integer;

    .line 5
    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$b;->d:Lio/bidmachine/rendering/model/Border;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$b;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onError(Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    .line 1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lio/bidmachine/rendering/model/Error;

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/v$b;->onError(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 8

    const-string v0, "successType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$b;->f:Lio/bidmachine/rendering/internal/v;

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "weakView.get() ?: return"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v3, p0, Lio/bidmachine/rendering/internal/v$b;->a:Z

    .line 7
    iget-object v5, p0, Lio/bidmachine/rendering/internal/v$b;->b:Lio/bidmachine/rendering/model/ScaleType;

    .line 8
    iget-object v6, p0, Lio/bidmachine/rendering/internal/v$b;->c:Ljava/lang/Integer;

    .line 9
    iget-object v7, p0, Lio/bidmachine/rendering/internal/v$b;->d:Lio/bidmachine/rendering/model/Border;

    move-object v4, p1

    .line 10
    invoke-virtual/range {v1 .. v7}, Lio/bidmachine/rendering/internal/v;->a(Landroid/view/View;ZLandroid/graphics/Bitmap;Lio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;)V

    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/v$b;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
