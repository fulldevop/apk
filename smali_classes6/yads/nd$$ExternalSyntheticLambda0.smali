.class public final synthetic Lyads/nd$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/nd;

.field public final synthetic f$1:Lyads/te;


# direct methods
.method public synthetic constructor <init>(Lyads/nd;Lyads/te;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nd$$ExternalSyntheticLambda0;->f$0:Lyads/nd;

    iput-object p2, p0, Lyads/nd$$ExternalSyntheticLambda0;->f$1:Lyads/te;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/nd$$ExternalSyntheticLambda0;->f$0:Lyads/nd;

    iget-object v1, p0, Lyads/nd$$ExternalSyntheticLambda0;->f$1:Lyads/te;

    invoke-static {v0, v1}, Lyads/nd;->a(Lyads/nd;Lyads/te;)V

    return-void
.end method
