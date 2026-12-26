.class Lio/bidmachine/protobuf/sdk/Regs$1;
.super Ljava/lang/Object;
.source "Regs.java"

# interfaces
.implements Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Regs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/explorestack/protobuf/Internal$ListAdapter$Converter<",
        "Ljava/lang/Integer;",
        "Lio/bidmachine/protobuf/sdk/RestrictionKind;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/Integer;)Lio/bidmachine/protobuf/sdk/RestrictionKind;
    .locals 0

    .line 5200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/RestrictionKind;->valueOf(I)Lio/bidmachine/protobuf/sdk/RestrictionKind;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5201
    sget-object p1, Lio/bidmachine/protobuf/sdk/RestrictionKind;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5197
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$1;->convert(Ljava/lang/Integer;)Lio/bidmachine/protobuf/sdk/RestrictionKind;

    move-result-object p1

    return-object p1
.end method
