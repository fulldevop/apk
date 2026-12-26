.class public final Lyads/tz2;
.super Lyads/h53;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lyads/uz2;


# direct methods
.method public constructor <init>(Lyads/uz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tz2;->f:Lyads/uz2;

    invoke-direct {p0}, Lyads/h53;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/tz2;->f:Lyads/uz2;

    .line 2
    iget-object v1, v0, Lyads/pz2;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iput v2, p0, Lyads/iq;->b:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lyads/h53;->d:Lyads/c53;

    .line 5
    iget-object v2, v0, Lyads/pz2;->f:[Lyads/h53;

    iget v3, v0, Lyads/pz2;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lyads/pz2;->h:I

    aput-object p0, v2, v3

    .line 6
    invoke-virtual {v0}, Lyads/pz2;->d()V

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
