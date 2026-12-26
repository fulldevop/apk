.class public final Lyads/zq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g52;

.field public final b:Lkotlin/jvm/internal/Lambda;

.field public final c:Lyads/oc2;

.field public final d:Lkotlin/jvm/internal/Lambda;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public f:J


# direct methods
.method public constructor <init>(Lyads/g52;Lkotlin/jvm/functions/Function0;Lyads/oc2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zq2;->a:Lyads/g52;

    .line 3
    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lyads/zq2;->b:Lkotlin/jvm/internal/Lambda;

    .line 4
    iput-object p3, p0, Lyads/zq2;->c:Lyads/oc2;

    .line 5
    check-cast p4, Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lyads/zq2;->d:Lkotlin/jvm/internal/Lambda;

    .line 6
    iput-object p5, p0, Lyads/zq2;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zq2;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/zq2;->f:J

    .line 2
    iget-object v2, p0, Lyads/zq2;->d:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 4
    iget-object v0, p0, Lyads/zq2;->a:Lyads/g52;

    invoke-virtual {v0}, Lyads/g52;->a()V

    .line 5
    iget-object v0, p0, Lyads/zq2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance v2, Lyads/yq2;

    invoke-direct {v2, p0}, Lyads/yq2;-><init>(Lyads/zq2;)V

    .line 9
    iget-object v3, p0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v3, v0, v1, v2}, Lyads/oc2;->a(JLyads/pc2;)V

    .line 10
    iget-object v0, p0, Lyads/zq2;->c:Lyads/oc2;

    .line 11
    iput-object v2, v0, Lyads/oc2;->e:Lyads/k73;

    return-void
.end method
