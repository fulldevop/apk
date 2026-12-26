.class public final synthetic Lyads/xn0$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lyads/xe2;

.field public final synthetic f$2:Lyads/xe2;


# direct methods
.method public synthetic constructor <init>(ILyads/xe2;Lyads/xe2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$1:Lyads/xe2;

    iput-object p3, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$2:Lyads/xe2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v0, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$1:Lyads/xe2;

    iget-object v2, p0, Lyads/xn0$$ExternalSyntheticLambda3;->f$2:Lyads/xe2;

    check-cast p1, Lyads/we2;

    invoke-static {v0, v1, v2, p1}, Lyads/xn0;->a(ILyads/xe2;Lyads/xe2;Lyads/we2;)V

    return-void
.end method
