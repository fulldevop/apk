.class final Lio/bidmachine/analytics/internal/q/a$X;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/q/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/q/a;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/q/a$X;->a:Lio/bidmachine/analytics/internal/q/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/q/a$X;->a:Lio/bidmachine/analytics/internal/q/a;

    .line 2
    :try_start_0
    invoke-static {v0}, Lio/bidmachine/analytics/internal/q/a;->d(Lio/bidmachine/analytics/internal/q/a;)Lio/bidmachine/analytics/internal/I/e;

    move-result-object v1

    sget-object v2, Lio/bidmachine/analytics/internal/q/a;->j:Lio/bidmachine/analytics/internal/q/a$T;

    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/q/a$T;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/analytics/internal/I/e;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lio/bidmachine/analytics/internal/q/a;->d(Lio/bidmachine/analytics/internal/q/a;)Lio/bidmachine/analytics/internal/I/e;

    move-result-object v4

    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/q/a$T;->t()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lio/bidmachine/analytics/internal/I/e;->a(Lio/bidmachine/analytics/internal/I/e;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lio/bidmachine/analytics/internal/q/a;->d(Lio/bidmachine/analytics/internal/q/a;)Lio/bidmachine/analytics/internal/I/e;

    move-result-object v4

    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/q/a$T;->v()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lio/bidmachine/analytics/internal/I/e;->a(Lio/bidmachine/analytics/internal/I/e;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    return-object v1

    :catchall_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
