.class public abstract Lyads/au;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg1;


# instance fields
.field public final a:J

.field public final b:Lyads/v30;

.field public final c:I

.field public final d:Lyads/jw0;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lyads/c43;


# direct methods
.method public constructor <init>(Lyads/q30;Lyads/v30;ILyads/jw0;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/c43;

    invoke-direct {v0, p1}, Lyads/c43;-><init>(Lyads/q30;)V

    iput-object v0, p0, Lyads/au;->i:Lyads/c43;

    .line 3
    iput-object p2, p0, Lyads/au;->b:Lyads/v30;

    .line 4
    iput p3, p0, Lyads/au;->c:I

    .line 5
    iput-object p4, p0, Lyads/au;->d:Lyads/jw0;

    .line 6
    iput p5, p0, Lyads/au;->e:I

    .line 7
    iput-object p6, p0, Lyads/au;->f:Ljava/lang/Object;

    .line 8
    iput-wide p7, p0, Lyads/au;->g:J

    .line 9
    iput-wide p9, p0, Lyads/au;->h:J

    .line 10
    sget-object p1, Lyads/wf1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lyads/au;->a:J

    return-void
.end method
