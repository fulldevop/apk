.class public final Lyads/u9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/qy1;

    sget-object v1, Lyads/qy1;->b:Ljava/lang/String;

    .line 2
    sget-object v1, Lyads/qy1;->b:Ljava/lang/String;

    .line 3
    invoke-direct {v0, v1}, Lyads/qy1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lyads/u9;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/u9;->a:Lyads/v3;

    .line 4
    iput-object p3, p0, Lyads/u9;->b:Lyads/yu2;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/u9;->c:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lyads/pd2;Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lyads/pd2;->a(Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V

    return-void
.end method

.method public static synthetic a(Lyads/u9;Ljava/lang/String;Lyads/a93;Lyads/io2;I)V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 2
    new-instance p3, Lyads/io2;

    const/4 p4, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p4, v1}, Lyads/io2;-><init>(Ljava/util/Map;I)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lyads/u9;->a(Ljava/lang/String;Lyads/a93;Ljava/util/Map;Lyads/io2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/a93;Ljava/util/Map;Lyads/io2;)V
    .locals 4

    .line 4
    new-instance v0, Lyads/pd2;

    .line 5
    iget-object v1, p0, Lyads/u9;->c:Landroid/content/Context;

    .line 6
    iget-object v2, p0, Lyads/u9;->a:Lyads/v3;

    .line 7
    iget-object v3, p0, Lyads/u9;->b:Lyads/yu2;

    .line 8
    invoke-direct {v0, v1, v2, v3, p2}, Lyads/pd2;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/a93;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 15
    sget-object p2, Lyads/u9;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyads/u9$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p3, p4}, Lyads/u9$$ExternalSyntheticLambda0;-><init>(Lyads/pd2;Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
