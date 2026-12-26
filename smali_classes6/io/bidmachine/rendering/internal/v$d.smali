.class final Lio/bidmachine/rendering/internal/v$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/v;->a(Landroid/view/View;ZLio/bidmachine/rendering/model/Color;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;Lio/bidmachine/rendering/internal/v$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lio/bidmachine/rendering/model/Gradient;

.field final synthetic c:Lio/bidmachine/rendering/internal/v;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Lio/bidmachine/rendering/model/Border;

.field final synthetic f:Lio/bidmachine/rendering/internal/v$a;


# direct methods
.method constructor <init>(Landroid/view/View;Lio/bidmachine/rendering/model/Gradient;Lio/bidmachine/rendering/internal/v;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;Lio/bidmachine/rendering/internal/v$a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$d;->a:Landroid/view/View;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/v$d;->b:Lio/bidmachine/rendering/model/Gradient;

    iput-object p3, p0, Lio/bidmachine/rendering/internal/v$d;->c:Lio/bidmachine/rendering/internal/v;

    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$d;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$d;->e:Lio/bidmachine/rendering/model/Border;

    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$d;->f:Lio/bidmachine/rendering/internal/v$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$d;->a:Landroid/view/View;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/v$d;->c:Lio/bidmachine/rendering/internal/v;

    iget-object v3, p0, Lio/bidmachine/rendering/internal/v$d;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lio/bidmachine/rendering/internal/v$d;->e:Lio/bidmachine/rendering/model/Border;

    iget-object v5, p0, Lio/bidmachine/rendering/internal/v$d;->f:Lio/bidmachine/rendering/internal/v$a;

    .line 3
    new-instance v7, Lio/bidmachine/rendering/model/Gradient;

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$d;->b:Lio/bidmachine/rendering/model/Gradient;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/Gradient;->getType()Lio/bidmachine/rendering/model/GradientType;

    move-result-object v0

    .line 5
    iget-object v6, p0, Lio/bidmachine/rendering/internal/v$d;->b:Lio/bidmachine/rendering/model/Gradient;

    invoke-virtual {v6}, Lio/bidmachine/rendering/model/Gradient;->getDirection()Lio/bidmachine/rendering/model/GradientDirection;

    move-result-object v6

    .line 6
    invoke-direct {v7, v0, v6, p1}, Lio/bidmachine/rendering/model/Gradient;-><init>(Lio/bidmachine/rendering/model/GradientType;Lio/bidmachine/rendering/model/GradientDirection;Ljava/util/List;)V

    const/4 v6, 0x1

    .line 7
    invoke-static/range {v1 .. v7}, Lio/bidmachine/rendering/internal/v;->a(Landroid/view/View;Lio/bidmachine/rendering/internal/v;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;Lio/bidmachine/rendering/internal/v$a;ZLio/bidmachine/rendering/model/Gradient;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/v$d;->a(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
