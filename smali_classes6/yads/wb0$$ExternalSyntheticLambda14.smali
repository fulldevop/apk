.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/qd;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$0:Lyads/qd;

    iput-boolean p2, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$1:Z

    iput p3, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$0:Lyads/qd;

    iget-boolean v1, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$1:Z

    iget v2, p0, Lyads/wb0$$ExternalSyntheticLambda14;->f$2:I

    check-cast p1, Lyads/sd;

    invoke-static {v0, v1, v2, p1}, Lyads/wb0;->a(Lyads/qd;ZILyads/sd;)V

    return-void
.end method
