.class public final synthetic Lyads/d92$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/d92;

.field public final synthetic f$1:Lyads/b92;


# direct methods
.method public synthetic constructor <init>(Lyads/d92;Lyads/b92;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d92$$ExternalSyntheticLambda0;->f$0:Lyads/d92;

    iput-object p2, p0, Lyads/d92$$ExternalSyntheticLambda0;->f$1:Lyads/b92;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/d92$$ExternalSyntheticLambda0;->f$0:Lyads/d92;

    iget-object v1, p0, Lyads/d92$$ExternalSyntheticLambda0;->f$1:Lyads/b92;

    invoke-virtual {v0, v1}, Lyads/d92;->a(Lyads/b92;)V

    return-void
.end method
