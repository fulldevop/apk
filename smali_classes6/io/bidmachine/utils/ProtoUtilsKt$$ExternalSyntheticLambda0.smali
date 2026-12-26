.class public final synthetic Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;

    invoke-static {v0}, Lio/bidmachine/utils/ProtoUtilsKt;->toViewabilityVisibilityMetricOrNull$lambda$23(Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
