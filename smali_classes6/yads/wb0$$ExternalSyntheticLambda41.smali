.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lyads/qd;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda41;->f$0:Lyads/qd;

    iput p2, p0, Lyads/wb0$$ExternalSyntheticLambda41;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda41;->f$0:Lyads/qd;

    iget v1, p0, Lyads/wb0$$ExternalSyntheticLambda41;->f$1:F

    check-cast p1, Lyads/sd;

    invoke-static {v0, v1, p1}, Lyads/wb0;->a(Lyads/qd;FLyads/sd;)V

    return-void
.end method
