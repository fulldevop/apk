.class public final Lyads/cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lo2;


# instance fields
.field public final a:Lyads/qf;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lyads/qf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/cg;->a:Lyads/qf;

    .line 6
    iput-object p1, p0, Lyads/cg;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cg;->a:Lyads/qf;

    invoke-virtual {v0}, Lyads/qf;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/cg;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ac0;

    .line 3
    iget-object v0, v0, Lyads/ac0;->a:Lio/appmetrica/analytics/IReporter;

    .line 4
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    sget-boolean p1, Lyads/ob1;->a:Z

    :cond_0
    return-void
.end method
