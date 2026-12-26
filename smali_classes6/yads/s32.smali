.class public final Lyads/s32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;


# instance fields
.field public a:Lyads/s3;

.field public b:Lyads/zj2;

.field public final c:Lyads/oc2;

.field public final d:Lyads/yc0;


# direct methods
.method public constructor <init>(Lyads/s3;Lyads/x63;Lyads/zj2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object v0

    .line 2
    iget-object p2, p2, Lyads/x63;->c:Lyads/yc0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/s32;->a:Lyads/s3;

    .line 6
    iput-object p3, p0, Lyads/s32;->b:Lyads/zj2;

    .line 7
    iput-object v0, p0, Lyads/s32;->c:Lyads/oc2;

    .line 8
    iput-object p2, p0, Lyads/s32;->d:Lyads/yc0;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s32;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    .line 2
    iget-object v0, p0, Lyads/s32;->c:Lyads/oc2;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/oc2;->e:Lyads/k73;

    .line 4
    iput-object v1, p0, Lyads/s32;->a:Lyads/s3;

    .line 5
    iput-object v1, p0, Lyads/s32;->b:Lyads/zj2;

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s32;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s32;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    new-instance v0, Lyads/q32;

    invoke-direct {v0, p0}, Lyads/q32;-><init>(Lyads/s32;)V

    .line 2
    iget-object v1, p0, Lyads/s32;->d:Lyads/yc0;

    invoke-interface {v1}, Lyads/yc0;->a()J

    move-result-wide v1

    .line 3
    new-instance v3, Lyads/r32;

    invoke-direct {v3, p0, v1, v2}, Lyads/r32;-><init>(Lyads/s32;J)V

    .line 4
    iget-object v4, p0, Lyads/s32;->c:Lyads/oc2;

    .line 5
    iput-object v3, v4, Lyads/oc2;->e:Lyads/k73;

    .line 6
    invoke-virtual {v4, v1, v2, v0}, Lyads/oc2;->a(JLyads/pc2;)V

    return-void
.end method
