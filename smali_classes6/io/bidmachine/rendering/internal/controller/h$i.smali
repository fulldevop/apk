.class final Lio/bidmachine/rendering/internal/controller/h$i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/controller/h;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Ljava/lang/Object;Lio/bidmachine/util/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/h;

.field final synthetic b:Lio/bidmachine/rendering/model/AdPhaseParams;


# direct methods
.method constructor <init>(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/model/AdPhaseParams;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/h;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$i;->b:Lio/bidmachine/rendering/model/AdPhaseParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/rendering/internal/c;
    .locals 5

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/c;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/h;

    invoke-static {v1}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/controller/h;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/h;

    invoke-static {v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/h;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/h;

    invoke-static {v3}, Lio/bidmachine/rendering/internal/controller/h;->e(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/Repository;

    move-result-object v3

    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/h$i;->b:Lio/bidmachine/rendering/model/AdPhaseParams;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/bidmachine/rendering/internal/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdPhaseParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h$i;->a()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    return-object v0
.end method
