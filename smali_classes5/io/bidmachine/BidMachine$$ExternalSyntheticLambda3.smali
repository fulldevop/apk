.class public final synthetic Lio/bidmachine/BidMachine$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/BidMachine$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Boolean;

    check-cast p1, Lio/bidmachine/internal/A;

    invoke-static {v0, p1}, Lio/bidmachine/BidMachine;->lambda$setNonPersonalized$16(Ljava/lang/Boolean;Lio/bidmachine/internal/A;)Lio/bidmachine/internal/A;

    move-result-object p1

    return-object p1
.end method
