.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lyads/xe2;

.field public final synthetic f$3:Lyads/xe2;


# direct methods
.method public synthetic constructor <init>(Lyads/qd;ILyads/xe2;Lyads/xe2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$0:Lyads/qd;

    iput p2, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$1:I

    iput-object p3, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$2:Lyads/xe2;

    iput-object p4, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$3:Lyads/xe2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$0:Lyads/qd;

    iget v1, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$1:I

    iget-object v2, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$2:Lyads/xe2;

    iget-object v3, p0, Lyads/wb0$$ExternalSyntheticLambda11;->f$3:Lyads/xe2;

    check-cast p1, Lyads/sd;

    invoke-static {v0, v1, v2, v3, p1}, Lyads/wb0;->a(Lyads/qd;ILyads/xe2;Lyads/xe2;Lyads/sd;)V

    return-void
.end method
