.class public final synthetic Lyads/ak$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ak;

.field public final synthetic f$1:Lyads/jw0;

.field public final synthetic f$2:Lyads/hb0;


# direct methods
.method public synthetic constructor <init>(Lyads/ak;Lyads/jw0;Lyads/hb0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$0:Lyads/ak;

    iput-object p2, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$1:Lyads/jw0;

    iput-object p3, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$2:Lyads/hb0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$0:Lyads/ak;

    iget-object v1, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$1:Lyads/jw0;

    iget-object v2, p0, Lyads/ak$$ExternalSyntheticLambda3;->f$2:Lyads/hb0;

    invoke-virtual {v0, v1, v2}, Lyads/ak;->b(Lyads/jw0;Lyads/hb0;)V

    return-void
.end method
