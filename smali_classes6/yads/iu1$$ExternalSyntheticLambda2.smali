.class public final synthetic Lyads/iu1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/iu1;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lyads/k00;


# direct methods
.method public synthetic constructor <init>(Lyads/iu1;Landroid/content/Context;Lyads/k00;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$0:Lyads/iu1;

    iput-object p2, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$2:Lyads/k00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$0:Lyads/iu1;

    iget-object v1, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lyads/iu1$$ExternalSyntheticLambda2;->f$2:Lyads/k00;

    invoke-static {v0, v1, v2}, Lyads/iu1;->a(Lyads/iu1;Landroid/content/Context;Lyads/k00;)V

    return-void
.end method
