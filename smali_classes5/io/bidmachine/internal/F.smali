.class public abstract Lio/bidmachine/internal/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/F$a;
    }
.end annotation


# direct methods
.method public static final a(Lio/bidmachine/protobuf/sdk/RestrictionMode;)Lio/bidmachine/internal/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/bidmachine/internal/F$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lio/bidmachine/internal/y;->e:Lio/bidmachine/internal/y;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lio/bidmachine/internal/y;->d:Lio/bidmachine/internal/y;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lio/bidmachine/internal/y;->c:Lio/bidmachine/internal/y;

    return-object p0
.end method

.method public static final a(Lio/bidmachine/internal/y;)Lio/bidmachine/protobuf/sdk/RestrictionMode;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lio/bidmachine/internal/F$a;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 10
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionMode;->RESTRICTION_MODE_OPEN:Lio/bidmachine/protobuf/sdk/RestrictionMode;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 11
    :cond_1
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionMode;->RESTRICTION_MODE_MODERATE:Lio/bidmachine/protobuf/sdk/RestrictionMode;

    return-object p0

    .line 12
    :cond_2
    sget-object p0, Lio/bidmachine/protobuf/sdk/RestrictionMode;->RESTRICTION_MODE_STRICT:Lio/bidmachine/protobuf/sdk/RestrictionMode;

    return-object p0
.end method
