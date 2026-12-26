.class public final synthetic Lio/bidmachine/t$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/DeviceInfo;

.field public final synthetic f$1:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field public final synthetic f$2:Lio/bidmachine/internal/v;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$0:Lio/bidmachine/DeviceInfo;

    iput-object p2, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$1:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    iput-object p3, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$2:Lio/bidmachine/internal/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$0:Lio/bidmachine/DeviceInfo;

    iget-object v1, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$1:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    iget-object v2, p0, Lio/bidmachine/t$$ExternalSyntheticLambda9;->f$2:Lio/bidmachine/internal/v;

    invoke-static {v0, v1, v2}, Lio/bidmachine/t;->$r8$lambda$X5-_xdKWQ2qkXUiUCyVs7CpXIvM(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V

    return-void
.end method
