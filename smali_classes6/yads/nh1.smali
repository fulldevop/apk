.class public final Lyads/nh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:J

.field public final c:Lyads/mx1;

.field public final synthetic d:Lyads/oh1;


# direct methods
.method public constructor <init>(Lyads/oh1;JLyads/mx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nh1;->d:Lyads/oh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lyads/nh1;->b:J

    .line 3
    iput-object p4, p0, Lyads/nh1;->c:Lyads/mx1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nh1;->c:Lyads/mx1;

    .line 2
    iget-object v1, v0, Lyads/ct;->b:Lyads/bt;

    sget-object v2, Lyads/bt;->b:Lyads/bt;

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/mx1;->run()V

    .line 4
    iget-object v0, p0, Lyads/nh1;->d:Lyads/oh1;

    .line 5
    iget-object v0, v0, Lyads/oh1;->a:Landroid/os/Handler;

    .line 6
    iget-wide v1, p0, Lyads/nh1;->b:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
