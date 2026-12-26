.class public final Lyads/so0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/so0;


# instance fields
.field public final a:Lyads/ro0;

.field public b:Lyads/lz2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/so0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ro0;

    invoke-direct {v0}, Lyads/ro0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/so0;->a:Lyads/ro0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/br;
    .locals 2

    .line 1
    sget-object v0, Lyads/so0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/so0;->b:Lyads/lz2;

    if-nez v1, :cond_0

    iget-object v1, p0, Lyads/so0;->a:Lyads/ro0;

    invoke-virtual {v1, p1}, Lyads/ro0;->a(Landroid/content/Context;)Lyads/lz2;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lyads/so0;->b:Lyads/lz2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
