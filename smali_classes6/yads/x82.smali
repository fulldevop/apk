.class public final Lyads/x82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/aq2;

.field public final c:Lyads/wq1;

.field public final d:Lyads/tq2;

.field public final e:Lyads/oz;

.field public final f:Lyads/k01;

.field public final g:Lyads/vg1;

.field public final h:Lyads/td;

.field public final i:Lyads/u8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lyads/x82;->j:J

    return-void
.end method

.method public constructor <init>(Lyads/v3;Lyads/aq2;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/wq1;

    invoke-direct {v0}, Lyads/wq1;-><init>()V

    .line 2
    new-instance v1, Lyads/tq2;

    invoke-direct {v1}, Lyads/tq2;-><init>()V

    .line 3
    new-instance v2, Lyads/oz;

    invoke-direct {v2}, Lyads/oz;-><init>()V

    .line 4
    new-instance v3, Lyads/k01;

    invoke-direct {v3}, Lyads/k01;-><init>()V

    .line 5
    new-instance v4, Lyads/vg1;

    invoke-direct {v4}, Lyads/vg1;-><init>()V

    .line 6
    new-instance v5, Lyads/td;

    invoke-direct {v5}, Lyads/td;-><init>()V

    .line 7
    new-instance v6, Lyads/u8;

    invoke-direct {v6}, Lyads/u8;-><init>()V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/x82;->a:Lyads/v3;

    .line 10
    iput-object p2, p0, Lyads/x82;->b:Lyads/aq2;

    .line 11
    iput-object v0, p0, Lyads/x82;->c:Lyads/wq1;

    .line 12
    iput-object v1, p0, Lyads/x82;->d:Lyads/tq2;

    .line 13
    iput-object v2, p0, Lyads/x82;->e:Lyads/oz;

    .line 14
    iput-object v3, p0, Lyads/x82;->f:Lyads/k01;

    .line 15
    iput-object v4, p0, Lyads/x82;->g:Lyads/vg1;

    .line 16
    iput-object v5, p0, Lyads/x82;->h:Lyads/td;

    .line 17
    iput-object v6, p0, Lyads/x82;->i:Lyads/u8;

    return-void
.end method
