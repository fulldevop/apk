.class public final synthetic Lyads/h71$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Lyads/h91;

.field public final synthetic f$2:Lyads/wf3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lyads/h91;Lyads/wf3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$1:Lyads/h91;

    iput-object p3, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$2:Lyads/wf3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iget-object v1, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$1:Lyads/h91;

    iget-object v2, p0, Lyads/h71$$ExternalSyntheticLambda1;->f$2:Lyads/wf3;

    invoke-static {v0, v1, v2}, Lyads/h71;->a(Ljava/util/Set;Lyads/h91;Lyads/wf3;)V

    return-void
.end method
