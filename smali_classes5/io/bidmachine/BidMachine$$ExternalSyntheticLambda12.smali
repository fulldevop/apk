.class public final synthetic Lio/bidmachine/BidMachine$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    check-cast p1, Lio/bidmachine/internal/A;

    invoke-static {v0, v1, p1}, Lio/bidmachine/BidMachine;->lambda$setGPP$14(Ljava/lang/String;Ljava/util/List;Lio/bidmachine/internal/A;)Lio/bidmachine/internal/A;

    move-result-object p1

    return-object p1
.end method
