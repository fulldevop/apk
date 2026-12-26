.class public final synthetic Lyads/el$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/el;

.field public final synthetic f$1:Lyads/y4;


# direct methods
.method public synthetic constructor <init>(Lyads/el;Lyads/y4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/el$$ExternalSyntheticLambda1;->f$0:Lyads/el;

    iput-object p2, p0, Lyads/el$$ExternalSyntheticLambda1;->f$1:Lyads/y4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/el$$ExternalSyntheticLambda1;->f$0:Lyads/el;

    iget-object v1, p0, Lyads/el$$ExternalSyntheticLambda1;->f$1:Lyads/y4;

    invoke-static {v0, v1}, Lyads/el;->a(Lyads/el;Lyads/y4;)V

    return-void
.end method
