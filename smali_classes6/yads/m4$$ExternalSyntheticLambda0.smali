.class public final synthetic Lyads/m4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/m4;

.field public final synthetic f$1:Lyads/q4;


# direct methods
.method public synthetic constructor <init>(Lyads/m4;Lyads/q4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m4$$ExternalSyntheticLambda0;->f$0:Lyads/m4;

    iput-object p2, p0, Lyads/m4$$ExternalSyntheticLambda0;->f$1:Lyads/q4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/m4$$ExternalSyntheticLambda0;->f$0:Lyads/m4;

    iget-object v1, p0, Lyads/m4$$ExternalSyntheticLambda0;->f$1:Lyads/q4;

    invoke-static {v0, v1}, Lyads/m4;->a(Lyads/m4;Lyads/q4;)V

    return-void
.end method
