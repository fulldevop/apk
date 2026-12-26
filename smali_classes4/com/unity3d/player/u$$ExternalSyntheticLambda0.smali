.class public final synthetic Lcom/unity3d/player/u$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/player/u;

.field public final synthetic f$1:Lcom/unity3d/player/u;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/player/u;Lcom/unity3d/player/u;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda0;->f$0:Lcom/unity3d/player/u;

    iput-object p2, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda0;->f$1:Lcom/unity3d/player/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda0;->f$0:Lcom/unity3d/player/u;

    iget-object v1, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda0;->f$1:Lcom/unity3d/player/u;

    invoke-virtual {v0, v1}, Lcom/unity3d/player/u;->a(Lcom/unity3d/player/u;)V

    return-void
.end method
