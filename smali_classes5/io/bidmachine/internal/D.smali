.class public abstract Lio/bidmachine/internal/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/D$a;
    }
.end annotation


# direct methods
.method public static final a(Lio/bidmachine/internal/C;)Lio/bidmachine/protobuf/sdk/RestrictionKind;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/bidmachine/internal/D$a;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionKind;->RESTRICTION_KIND_NONE:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :cond_1
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionKind;->RESTRICTION_KIND_CCPA_OPT_OUT:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionKind;->RESTRICTION_KIND_GDPR_NO_CONSENT:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p0

    .line 9
    :cond_3
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionKind;->RESTRICTION_KIND_NON_PERSONALIZED:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p0

    .line 10
    :cond_4
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionKind;->RESTRICTION_KIND_COPPA:Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p0
.end method
