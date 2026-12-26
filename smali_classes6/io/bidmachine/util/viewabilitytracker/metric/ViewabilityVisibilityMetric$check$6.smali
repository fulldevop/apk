.class final Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewabilityVisibilityMetric.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->check(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;


# direct methods
.method constructor <init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;->this$0:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Check not supported (scope - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;->this$0:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;

    invoke-virtual {v1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->getScope()Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
