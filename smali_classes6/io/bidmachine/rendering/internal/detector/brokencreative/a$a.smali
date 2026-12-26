.class final Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;
.super Lio/bidmachine/util/taskmanager/CancelableTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/detector/brokencreative/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lio/bidmachine/util/taskmanager/CancelableTask;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->a:Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->b:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->a:Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;

    iget-object v3, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->b(Landroid/graphics/Bitmap;)Ljava/lang/Boolean;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    .line 6
    new-instance v4, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 8
    iget-object v5, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$a;->a:Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;

    invoke-virtual {v5}, Lio/bidmachine/rendering/internal/detector/brokencreative/algorithm/a;->a()Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;

    move-result-object v5

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    .line 10
    invoke-direct {v4, v2, v5, v6, v7}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;-><init>(ZLio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;J)V

    .line 11
    invoke-interface {v3, p0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-interface {v3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
