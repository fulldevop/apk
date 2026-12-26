.class public final Lio/bidmachine/internal/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/H$a;
    }
.end annotation


# static fields
.field public static final b:Lio/bidmachine/internal/H$a;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/internal/H$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/internal/H$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/internal/H;->b:Lio/bidmachine/internal/H$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio/bidmachine/internal/G;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/internal/H;->b:Lio/bidmachine/internal/H$a;

    invoke-virtual {v0, p0}, Lio/bidmachine/internal/H$a;->a(Landroid/content/Context;)Lio/bidmachine/internal/G;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "IABGPP_HDR_GppString"

    invoke-static {v0, v3, v1, v2, v1}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_gdprApplies"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optIntOrNull(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public c()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x2

    const-string v2, "IABGPP_GppSID"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "_"

    aput-object v1, v5, v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 68
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    return-object v3
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "IABUSPrivacy_String"

    invoke-static {v0, v3, v1, v2, v1}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x2

    const-string v2, "IABConsent_SubjectToGDPR"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "IABTCF_TCString"

    invoke-static {v0, v3, v1, v2, v1}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/H;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "IABConsent_ConsentString"

    invoke-static {v0, v3, v1, v2, v1}, Lio/bidmachine/util/SharedPreferenceUtilsKt;->optStringOrNull$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
