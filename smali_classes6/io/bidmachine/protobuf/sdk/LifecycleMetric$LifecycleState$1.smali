.class Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState$1;
.super Ljava/lang/Object;
.source "LifecycleMetric.java"

# interfaces
.implements Lcom/explorestack/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/explorestack/protobuf/Internal$EnumLiteMap<",
        "Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/explorestack/protobuf/Internal$EnumLite;
    .locals 0

    .line 210
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState$1;->findValueByNumber(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;
    .locals 0

    .line 212
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->forNumber(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    move-result-object p1

    return-object p1
.end method
