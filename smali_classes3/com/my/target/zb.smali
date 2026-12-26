.class public final Lcom/my/target/zb;
.super Lcom/my/target/n1;
.source "SourceFile"


# instance fields
.field public f:Z

.field public g:F

.field public h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/my/target/w2;Lcom/my/target/ab;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/my/target/n1;-><init>(Lcom/my/target/w2;Lcom/my/target/ab;J)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/my/target/zb;->f:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/my/target/zb;->g:F

    return-void
.end method

.method public static a(Lcom/my/target/w2;Lcom/my/target/ab;J)Lcom/my/target/zb;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/zb;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/zb;-><init>(Lcom/my/target/w2;Lcom/my/target/ab;J)V

    return-object v0
.end method


# virtual methods
.method public final a(FJ)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/my/target/zb;->b(FJ)V

    .line 28
    const-string p1, "ViewabilityTracker: ViewabilityDurationStatTracker"

    const-string p2, "ViewabilityDuration tracked, kill self"

    invoke-static {p1, p2}, Lcom/my/target/gb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/my/target/cb;->b()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/zb;->h:Landroid/content/Context;

    return-void
.end method

.method public final a(ZF)V
    .locals 2

    .line 17
    iget v0, p0, Lcom/my/target/zb;->g:F

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/my/target/zb;->g:F

    .line 19
    invoke-virtual {p0}, Lcom/my/target/zb;->d()J

    move-result-wide v0

    if-eqz p1, :cond_0

    const-wide/32 p1, 0xea60

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No need to send ViewabilityDurationStat (isVisible = true, currentDurationMillis = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewabilityTracker: ViewabilityDurationStatTracker"

    invoke-static {p2, p1}, Lcom/my/target/gb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    iget p1, p0, Lcom/my/target/zb;->g:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/my/target/zb;->a(FJ)V

    return-void
.end method

.method public a(ZFLandroid/view/View;)V
    .locals 0

    .line 3
    iget-boolean p3, p0, Lcom/my/target/zb;->f:Z

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/my/target/zb;->a(ZF)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/my/target/n1;->a(Z)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/my/target/zb;->f:Z

    .line 15
    iput p2, p0, Lcom/my/target/zb;->g:F

    .line 16
    const-string p1, "ViewabilityTracker: ViewabilityDurationStatTracker"

    const-string p2, "Start tracking viewability"

    invoke-static {p1, p2}, Lcom/my/target/gb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(FJ)V
    .locals 2

    const-wide/32 v0, 0xea60

    .line 1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    float-to-int p1, p1

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%.1f"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string v0, "viewability_percent"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v0, "viewability_duration"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sending ViewabilityDuration stat (max visible percent = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", duration = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " sec)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewabilityTracker: ViewabilityDurationStatTracker"

    invoke-static {p2, p1}, Lcom/my/target/gb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/my/target/cb;->a:Lcom/my/target/ab;

    iget-object p2, p0, Lcom/my/target/zb;->h:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, p3, v0, p2}, Lcom/my/target/bb;->a(Lcom/my/target/ab;Ljava/util/Map;ILandroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/my/target/zb;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/my/target/zb;->d()J

    move-result-wide v0

    .line 4
    iget v2, p0, Lcom/my/target/zb;->g:F

    invoke-virtual {p0, v2, v0, v1}, Lcom/my/target/zb;->a(FJ)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/my/target/n1;->e:J

    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/my/target/zb;->h:Landroid/content/Context;

    return-void
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/my/target/n1;->e:J

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    return-wide v2
.end method
