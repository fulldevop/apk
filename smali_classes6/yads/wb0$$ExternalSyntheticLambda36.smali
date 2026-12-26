.class public final synthetic Lyads/wb0$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/of1;


# instance fields
.field public final synthetic f$0:Lyads/qd;

.field public final synthetic f$1:Lyads/wf1;

.field public final synthetic f$2:Lyads/yl1;

.field public final synthetic f$3:Ljava/io/IOException;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lyads/qd;Lyads/wf1;Lyads/yl1;Ljava/io/IOException;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$0:Lyads/qd;

    iput-object p2, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$1:Lyads/wf1;

    iput-object p3, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$2:Lyads/yl1;

    iput-object p4, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$3:Ljava/io/IOException;

    iput-boolean p5, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$0:Lyads/qd;

    iget-object v1, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$1:Lyads/wf1;

    iget-object v2, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$2:Lyads/yl1;

    iget-object v3, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$3:Ljava/io/IOException;

    iget-boolean v4, p0, Lyads/wb0$$ExternalSyntheticLambda36;->f$4:Z

    move-object v5, p1

    check-cast v5, Lyads/sd;

    invoke-static/range {v0 .. v5}, Lyads/wb0;->a(Lyads/qd;Lyads/wf1;Lyads/yl1;Ljava/io/IOException;ZLyads/sd;)V

    return-void
.end method
