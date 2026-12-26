.class public final synthetic Lyads/jo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/jo;

.field public final synthetic f$1:Lyads/d8;

.field public final synthetic f$2:Lyads/o10;


# direct methods
.method public synthetic constructor <init>(Lyads/jo;Lyads/d8;Lyads/o10;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$0:Lyads/jo;

    iput-object p2, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$1:Lyads/d8;

    iput-object p3, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$2:Lyads/o10;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$0:Lyads/jo;

    iget-object v1, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$1:Lyads/d8;

    iget-object v2, p0, Lyads/jo$$ExternalSyntheticLambda0;->f$2:Lyads/o10;

    invoke-static {v0, v1, v2}, Lyads/jo;->a(Lyads/jo;Lyads/d8;Lyads/o10;)V

    return-void
.end method
