.class public final synthetic Lyads/ak$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ak;

.field public final synthetic f$1:Lyads/cb0;


# direct methods
.method public synthetic constructor <init>(Lyads/ak;Lyads/cb0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ak$$ExternalSyntheticLambda5;->f$0:Lyads/ak;

    iput-object p2, p0, Lyads/ak$$ExternalSyntheticLambda5;->f$1:Lyads/cb0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/ak$$ExternalSyntheticLambda5;->f$0:Lyads/ak;

    iget-object v1, p0, Lyads/ak$$ExternalSyntheticLambda5;->f$1:Lyads/cb0;

    invoke-virtual {v0, v1}, Lyads/ak;->d(Lyads/cb0;)V

    return-void
.end method
