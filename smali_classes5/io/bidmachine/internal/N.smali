.class public final Lio/bidmachine/internal/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/N$a;
    }
.end annotation


# static fields
.field public static final a:Lio/bidmachine/internal/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/internal/N;

    invoke-direct {v0}, Lio/bidmachine/internal/N;-><init>()V

    sput-object v0, Lio/bidmachine/internal/N;->a:Lio/bidmachine/internal/N;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 349
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    .line 350
    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v5, 0x2

    .line 354
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(this, checkRadix(radix))"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x30

    invoke-static {v4, v2, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 356
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lio/bidmachine/internal/N$a;I)Ljava/util/Map;
    .locals 12

    const/16 v0, 0xc

    .line 13
    invoke-virtual {p1, v0}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_5

    const/4 v6, 0x6

    .line 20
    invoke-virtual {p1, v6}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v6

    .line 21
    invoke-virtual {p1, v5}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v5

    .line 22
    invoke-virtual {p1, v0}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_4

    .line 24
    invoke-virtual {p1}, Lio/bidmachine/internal/N$a;->a()Z

    move-result v9

    const/16 v10, 0x10

    .line 25
    invoke-virtual {p1, v10}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v11

    if-eqz v9, :cond_1

    .line 27
    invoke-virtual {p1, v10}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v9

    goto :goto_2

    :cond_1
    move v9, v11

    :goto_2
    if-gt v11, p2, :cond_3

    if-gt p2, v9, :cond_3

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 103
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    .line 104
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :cond_2
    check-cast v10, Ljava/util/List;

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 258
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 259
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 260
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 263
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_4
    move v2, v3

    goto :goto_5

    .line 269
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    .line 270
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_5

    .line 271
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 272
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 347
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    return-object p1
.end method

.method private final a(I[ZZLjava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 7
    aget-boolean p1, p2, p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    if-nez p4, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    :goto_1
    move p2, v0

    :cond_4
    :goto_2
    xor-int/lit8 p1, p2, 0x1

    return p1

    :cond_5
    :goto_3
    return p2
.end method

.method private final a([ZZLjava/lang/Integer;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, 0x1

    if-nez p3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    :goto_1
    move v0, p1

    :cond_4
    :goto_2
    xor-int/2addr p1, v0

    return p1

    :cond_5
    :goto_3
    return v0
.end method

.method private final b(Lio/bidmachine/internal/N$a;I)Z
    .locals 6

    const/16 v0, 0x10

    .line 8
    invoke-virtual {p1, v0}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lio/bidmachine/internal/N$a;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/16 v1, 0xc

    .line 11
    invoke-virtual {p1, v1}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v1

    move v2, v3

    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    invoke-virtual {p1}, Lio/bidmachine/internal/N$a;->a()Z

    move-result v4

    .line 15
    invoke-virtual {p1, v0}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v5

    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Lio/bidmachine/internal/N$a;->c(I)I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    if-gt v5, p2, :cond_1

    if-gt p2, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    move v0, v3

    :cond_4
    :goto_2
    if-ge v3, v1, :cond_5

    .line 29
    invoke-virtual {p1}, Lio/bidmachine/internal/N$a;->a()Z

    move-result v2

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_5
    return v0
.end method

.method private final c(Ljava/lang/String;)Lio/bidmachine/internal/O;
    .locals 8

    const/16 v0, 0x2e

    .line 1
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->substringBefore(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/internal/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lio/bidmachine/internal/N$a;

    invoke-direct {v0, p1}, Lio/bidmachine/internal/N$a;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    .line 5
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->c(I)I

    const/16 v1, 0x24

    .line 6
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 7
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    const/16 v1, 0xc

    .line 8
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 9
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 10
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 11
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 12
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 13
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->d(I)V

    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 15
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 16
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    const/16 v2, 0x18

    .line 18
    invoke-virtual {v0, v2}, Lio/bidmachine/internal/N$a;->b(I)[Z

    move-result-object v3

    .line 19
    invoke-virtual {v0, v2}, Lio/bidmachine/internal/N$a;->b(I)[Z

    move-result-object v2

    .line 21
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/N$a;->d(I)V

    .line 22
    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N$a;->d(I)V

    const/16 v1, 0x2e0

    .line 24
    invoke-direct {p0, v0, v1}, Lio/bidmachine/internal/N;->b(Lio/bidmachine/internal/N$a;I)Z

    move-result v4

    .line 25
    invoke-direct {p0, v0, v1}, Lio/bidmachine/internal/N;->b(Lio/bidmachine/internal/N$a;I)Z

    move-result v5

    .line 26
    invoke-direct {p0, v0, v1}, Lio/bidmachine/internal/N;->a(Lio/bidmachine/internal/N$a;I)Ljava/util/Map;

    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-direct {p0, v3, v4, v1}, Lio/bidmachine/internal/N;->a([ZZLjava/lang/Integer;)Z

    move-result v1

    .line 38
    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v4, 0x2

    const/16 v6, 0xa

    invoke-direct {v3, v4, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 201
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 202
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 203
    sget-object v6, Lio/bidmachine/internal/N;->a:Lio/bidmachine/internal/N;

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 208
    invoke-direct {v6, v4, v2, v5, v7}, Lio/bidmachine/internal/N;->a(I[ZZLjava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    .line 209
    :cond_3
    :goto_0
    new-instance v0, Lio/bidmachine/internal/O;

    invoke-direct {v0, v1, p1}, Lio/bidmachine/internal/O;-><init>(ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lio/bidmachine/internal/O;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lio/bidmachine/internal/N;->c(Ljava/lang/String;)Lio/bidmachine/internal/O;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lio/bidmachine/core/Logger;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method
