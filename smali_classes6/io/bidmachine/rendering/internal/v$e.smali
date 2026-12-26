.class final Lio/bidmachine/rendering/internal/v$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field final synthetic b:I

.field final synthetic c:Lio/bidmachine/rendering/internal/v;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Lio/bidmachine/rendering/model/Border;

.field final synthetic f:Lio/bidmachine/rendering/internal/v$a;


# direct methods
.method constructor <init>(Landroid/view/View;ILio/bidmachine/rendering/internal/v;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;Lio/bidmachine/rendering/internal/v$a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$e;->a:Landroid/view/View;

    iput p2, p0, Lio/bidmachine/rendering/internal/v$e;->b:I

    iput-object p3, p0, Lio/bidmachine/rendering/internal/v$e;->c:Lio/bidmachine/rendering/internal/v;

    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$e;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$e;->e:Lio/bidmachine/rendering/model/Border;

    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$e;->f:Lio/bidmachine/rendering/internal/v$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$e;->a:Landroid/view/View;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$e;->c:Lio/bidmachine/rendering/internal/v;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/v$e;->d:Ljava/lang/Integer;

    iget-object v3, p0, Lio/bidmachine/rendering/internal/v$e;->e:Lio/bidmachine/rendering/model/Border;

    iget-object v4, p0, Lio/bidmachine/rendering/internal/v$e;->f:Lio/bidmachine/rendering/internal/v$a;

    .line 3
    iget v6, p0, Lio/bidmachine/rendering/internal/v$e;->b:I

    const/4 v5, 0x1

    .line 4
    invoke-static/range {v0 .. v6}, Lio/bidmachine/rendering/internal/v;->a(Landroid/view/View;Lio/bidmachine/rendering/internal/v;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;Lio/bidmachine/rendering/internal/v$a;ZI)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/v$e;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
