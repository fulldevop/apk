.class public final Lyads/kk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/om1;


# instance fields
.field public final a:Lyads/p30;

.field public final b:Lyads/dk2;

.field public c:Lyads/ld0;

.field public final d:Lyads/ee0;

.field public final e:I


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/sd0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/kk2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lyads/kk2$$ExternalSyntheticLambda0;-><init>(Lyads/yp0;)V

    .line 2
    new-instance p2, Lyads/ld0;

    invoke-direct {p2}, Lyads/ld0;-><init>()V

    new-instance v1, Lyads/ee0;

    invoke-direct {v1}, Lyads/ee0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/kk2;->a:Lyads/p30;

    .line 5
    iput-object v0, p0, Lyads/kk2;->b:Lyads/dk2;

    .line 6
    iput-object p2, p0, Lyads/kk2;->c:Lyads/ld0;

    .line 7
    iput-object v1, p0, Lyads/kk2;->d:Lyads/ee0;

    const/high16 p1, 0x100000

    .line 8
    iput p1, p0, Lyads/kk2;->e:I

    return-void
.end method

.method public static synthetic a(Lyads/yp0;Lyads/ff2;)Lyads/rq;
    .locals 0

    .line 1
    new-instance p1, Lyads/rq;

    invoke-direct {p1, p0}, Lyads/rq;-><init>(Lyads/yp0;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lyads/wl1;)Lyads/ao;
    .locals 8

    .line 5
    iget-object v0, p1, Lyads/wl1;->c:Lyads/rl1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lyads/wl1;->c:Lyads/rl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lyads/lk2;

    iget-object v3, p0, Lyads/kk2;->a:Lyads/p30;

    iget-object v4, p0, Lyads/kk2;->b:Lyads/dk2;

    iget-object v0, p0, Lyads/kk2;->c:Lyads/ld0;

    .line 21
    invoke-virtual {v0, p1}, Lyads/ld0;->a(Lyads/wl1;)Lyads/cl0;

    move-result-object v5

    iget-object v6, p0, Lyads/kk2;->d:Lyads/ee0;

    iget v7, p0, Lyads/kk2;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/lk2;-><init>(Lyads/wl1;Lyads/p30;Lyads/dk2;Lyads/cl0;Lyads/ee0;I)V

    return-object v1
.end method

.method public final a(Lyads/ld0;)Lyads/om1;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lyads/kk2;->c:Lyads/ld0;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
