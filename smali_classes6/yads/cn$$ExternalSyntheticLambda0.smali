.class public final synthetic Lyads/cn$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/cn;

.field public final synthetic f$1:Lyads/d8;

.field public final synthetic f$2:Lyads/g00;


# direct methods
.method public synthetic constructor <init>(Lyads/cn;Lyads/d8;Lyads/g00;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$0:Lyads/cn;

    iput-object p2, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$1:Lyads/d8;

    iput-object p3, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$2:Lyads/g00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$0:Lyads/cn;

    iget-object v1, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$1:Lyads/d8;

    iget-object v2, p0, Lyads/cn$$ExternalSyntheticLambda0;->f$2:Lyads/g00;

    invoke-static {v0, v1, v2}, Lyads/cn;->a(Lyads/cn;Lyads/d8;Lyads/g00;)V

    return-void
.end method
