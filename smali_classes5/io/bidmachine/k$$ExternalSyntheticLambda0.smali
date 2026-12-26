.class public final synthetic Lio/bidmachine/k$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/k;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lio/bidmachine/protobuf/InitResponse;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lio/bidmachine/internal/y;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/k;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Lio/bidmachine/internal/y;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/k;

    iput-object p2, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$2:Lio/bidmachine/protobuf/InitResponse;

    iput-object p4, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$4:Lio/bidmachine/internal/y;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/k;

    iget-object v1, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$2:Lio/bidmachine/protobuf/InitResponse;

    iget-object v3, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lio/bidmachine/k$$ExternalSyntheticLambda0;->f$4:Lio/bidmachine/internal/y;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lio/bidmachine/k;->$r8$lambda$LFwls1NX2sXN8fXYvPVhJtfb_V8(Lio/bidmachine/k;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Lio/bidmachine/internal/y;Landroid/content/Context;)V

    return-void
.end method
