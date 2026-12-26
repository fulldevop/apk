.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/qd;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$0:Lyads/qd;

    iput-wide p2, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$1:J

    iput p4, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$0:Lyads/qd;

    iget-wide v1, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$1:J

    iget v3, p0, Lyads/wb0$$ExternalSyntheticLambda51;->f$2:I

    check-cast p1, Lyads/sd;

    invoke-static {v0, v1, v2, v3, p1}, Lyads/wb0;->a(Lyads/qd;JILyads/sd;)V

    return-void
.end method
