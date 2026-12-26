.class public final Lio/bidmachine/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/x$f;,
        Lio/bidmachine/internal/x$c;,
        Lio/bidmachine/internal/x$e;,
        Lio/bidmachine/internal/x$d;,
        Lio/bidmachine/internal/x$a;,
        Lio/bidmachine/internal/x$b;
    }
.end annotation


# static fields
.field public static final c:Lio/bidmachine/internal/x$b;

.field private static final d:Ljava/util/List;


# instance fields
.field private volatile a:Lio/bidmachine/internal/G;

.field private volatile b:Lio/bidmachine/internal/A;


# direct methods
.method public static synthetic $r8$lambda$sKwmnII-qQkS3uQzhRwgSK9UL_A()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/bidmachine/internal/x;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/bidmachine/internal/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/internal/x$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/internal/x;->c:Lio/bidmachine/internal/x$b;

    .line 1
    new-instance v0, Lio/bidmachine/internal/x$c;

    invoke-direct {v0}, Lio/bidmachine/internal/x$c;-><init>()V

    .line 2
    new-instance v1, Lio/bidmachine/internal/x$e;

    invoke-direct {v1}, Lio/bidmachine/internal/x$e;-><init>()V

    .line 3
    new-instance v2, Lio/bidmachine/internal/x$d;

    invoke-direct {v2}, Lio/bidmachine/internal/x$d;-><init>()V

    .line 4
    new-instance v3, Lio/bidmachine/internal/x$a;

    invoke-direct {v3}, Lio/bidmachine/internal/x$a;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lio/bidmachine/internal/x$f;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    .line 5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/bidmachine/internal/x;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lio/bidmachine/internal/A;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lio/bidmachine/internal/A;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/bidmachine/internal/x;->b:Lio/bidmachine/internal/A;

    return-void
.end method

.method private final c()Lio/bidmachine/internal/t;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/x;->a:Lio/bidmachine/internal/G;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lio/bidmachine/internal/x$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lio/bidmachine/internal/x$$ExternalSyntheticLambda0;-><init>()V

    const-string v1, "PrivacyManager"

    invoke-static {v1, v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Object;Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 4
    new-instance v2, Lio/bidmachine/internal/t;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lio/bidmachine/internal/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 6
    :cond_0
    new-instance v3, Lio/bidmachine/internal/t;

    .line 7
    invoke-interface {v0}, Lio/bidmachine/internal/G;->g()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v0}, Lio/bidmachine/internal/G;->e()Ljava/lang/Boolean;

    move-result-object v5

    .line 9
    invoke-interface {v0}, Lio/bidmachine/internal/G;->f()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-interface {v0}, Lio/bidmachine/internal/G;->b()Ljava/lang/Boolean;

    move-result-object v7

    .line 11
    invoke-interface {v0}, Lio/bidmachine/internal/G;->d()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-interface {v0}, Lio/bidmachine/internal/G;->a()Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-interface {v0}, Lio/bidmachine/internal/G;->c()Ljava/util/List;

    move-result-object v10

    .line 14
    invoke-direct/range {v3 .. v10}, Lio/bidmachine/internal/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method private static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Access to platform data before init"

    return-object v0
.end method


# virtual methods
.method public final a()Lio/bidmachine/internal/t;
    .locals 1

    .line 2
    invoke-direct {p0}, Lio/bidmachine/internal/x;->c()Lio/bidmachine/internal/t;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lio/bidmachine/internal/y;)Lio/bidmachine/internal/u;
    .locals 10

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lio/bidmachine/internal/x;->b:Lio/bidmachine/internal/A;

    .line 6
    invoke-virtual {p0}, Lio/bidmachine/internal/x;->a()Lio/bidmachine/internal/t;

    move-result-object v5

    .line 7
    sget-object v0, Lio/bidmachine/internal/x;->d:Ljava/util/List;

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 120
    check-cast v2, Lio/bidmachine/internal/x$f;

    .line 121
    invoke-interface {v2, v4, v5}, Lio/bidmachine/internal/x$f;->a(Lio/bidmachine/internal/A;Lio/bidmachine/internal/t;)Lio/bidmachine/internal/C;

    move-result-object v2

    .line 233
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 234
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 235
    sget-object v1, Lio/bidmachine/internal/C;->e:Lio/bidmachine/internal/C;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    if-nez p2, :cond_3

    .line 238
    sget-object p2, Lio/bidmachine/internal/y;->c:Lio/bidmachine/internal/y;

    :cond_3
    move-object v3, p2

    .line 239
    invoke-static {v3, v6}, Lio/bidmachine/internal/z;->a(Lio/bidmachine/internal/y;Ljava/util/List;)Lio/bidmachine/internal/w;

    move-result-object v7

    .line 243
    new-instance v1, Lio/bidmachine/internal/u;

    .line 250
    new-instance v8, Lio/bidmachine/DataRestrictionsImpl;

    invoke-direct {v8, v7, v4, v5}, Lio/bidmachine/DataRestrictionsImpl;-><init>(Lio/bidmachine/internal/w;Lio/bidmachine/internal/A;Lio/bidmachine/internal/t;)V

    .line 255
    new-instance v9, Lio/bidmachine/internal/v;

    invoke-direct {v9, p1}, Lio/bidmachine/internal/v;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    .line 256
    invoke-direct/range {v1 .. v9}, Lio/bidmachine/internal/u;-><init>(Ljava/lang/String;Lio/bidmachine/internal/y;Lio/bidmachine/internal/A;Lio/bidmachine/internal/t;Ljava/util/List;Lio/bidmachine/internal/w;Lio/bidmachine/models/DataRestrictions;Lio/bidmachine/internal/v;)V

    return-object v1
.end method

.method public final a(Lio/bidmachine/internal/A;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/x;->b:Lio/bidmachine/internal/A;

    return-void
.end method

.method public final a(Lio/bidmachine/internal/G;)V
    .locals 1

    const-string v0, "restrictionsDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lio/bidmachine/internal/x;->a:Lio/bidmachine/internal/G;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/internal/x;->b()Lio/bidmachine/internal/A;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/internal/A;

    invoke-virtual {p0, p1}, Lio/bidmachine/internal/x;->a(Lio/bidmachine/internal/A;)V

    return-void
.end method

.method public final b()Lio/bidmachine/internal/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/x;->b:Lio/bidmachine/internal/A;

    return-object v0
.end method
