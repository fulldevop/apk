.class public final synthetic Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda2;->f$0:Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/utils/ProtoUtilsKt$$ExternalSyntheticLambda2;->f$0:Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;

    invoke-static {v0}, Lio/bidmachine/utils/ProtoUtilsKt;->toViewabilityOverlapMetricOrNull$lambda$26(Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
