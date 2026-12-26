.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lyads/qd;Ljava/lang/Object;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$0:Lyads/qd;

    iput-object p2, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$0:Lyads/qd;

    iget-object v1, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    iget-wide v2, p0, Lyads/wb0$$ExternalSyntheticLambda16;->f$2:J

    check-cast p1, Lyads/sd;

    invoke-static {v0, v1, v2, v3, p1}, Lyads/wb0;->a(Lyads/qd;Ljava/lang/Object;JLyads/sd;)V

    return-void
.end method
