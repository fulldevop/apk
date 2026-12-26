.class public final synthetic Lyads/l12$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/l12;

.field public final synthetic f$1:Lyads/k32;


# direct methods
.method public synthetic constructor <init>(Lyads/l12;Lyads/k32;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l12$$ExternalSyntheticLambda0;->f$0:Lyads/l12;

    iput-object p2, p0, Lyads/l12$$ExternalSyntheticLambda0;->f$1:Lyads/k32;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/l12$$ExternalSyntheticLambda0;->f$0:Lyads/l12;

    iget-object v1, p0, Lyads/l12$$ExternalSyntheticLambda0;->f$1:Lyads/k32;

    invoke-static {v0, v1}, Lyads/l12;->a(Lyads/l12;Lyads/k32;)V

    return-void
.end method
