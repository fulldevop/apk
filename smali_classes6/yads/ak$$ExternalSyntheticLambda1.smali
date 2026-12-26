.class public final synthetic Lyads/ak$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ak;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lyads/ak;IJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$0:Lyads/ak;

    iput p2, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$1:I

    iput-wide p3, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$2:J

    iput-wide p5, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$0:Lyads/ak;

    iget v1, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$1:I

    iget-wide v2, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$2:J

    iget-wide v4, p0, Lyads/ak$$ExternalSyntheticLambda1;->f$3:J

    invoke-virtual/range {v0 .. v5}, Lyads/ak;->a(IJJ)V

    return-void
.end method
