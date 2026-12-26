.class public final synthetic Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/util/version/Version;

.field public final synthetic f$1:Lio/bidmachine/util/version/Version;

.field public final synthetic f$2:Lio/bidmachine/util/version/Version;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/util/version/Version;

    iput-object p2, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/util/version/Version;

    iput-object p3, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$2:Lio/bidmachine/util/version/Version;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/util/version/Version;

    iget-object v1, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/util/version/Version;

    iget-object v2, p0, Lio/bidmachine/internal/Q$$ExternalSyntheticLambda1;->f$2:Lio/bidmachine/util/version/Version;

    invoke-static {v0, v1, v2}, Lio/bidmachine/internal/Q;->$r8$lambda$BrHV6jPtl5_qZH62bQ9EwwlD_Ic(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
