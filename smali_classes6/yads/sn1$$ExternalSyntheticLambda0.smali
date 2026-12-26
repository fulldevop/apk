.class public final synthetic Lyads/sn1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/sn1;

.field public final synthetic f$1:Lyads/cl3;

.field public final synthetic f$2:Lyads/yk3;


# direct methods
.method public synthetic constructor <init>(Lyads/sn1;Lyads/cl3;Lyads/yk3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$0:Lyads/sn1;

    iput-object p2, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$1:Lyads/cl3;

    iput-object p3, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$2:Lyads/yk3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$0:Lyads/sn1;

    iget-object v1, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$1:Lyads/cl3;

    iget-object v2, p0, Lyads/sn1$$ExternalSyntheticLambda0;->f$2:Lyads/yk3;

    invoke-static {v0, v1, v2}, Lyads/sn1;->a(Lyads/sn1;Lyads/cl3;Lyads/yk3;)V

    return-void
.end method
