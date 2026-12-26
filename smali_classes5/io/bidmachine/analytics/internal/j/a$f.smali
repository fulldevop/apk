.class final Lio/bidmachine/analytics/internal/j/a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/j/a;-><init>(Lio/bidmachine/analytics/internal/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/j/a;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/j/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/j/a$f;->a:Lio/bidmachine/analytics/internal/j/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/analytics/internal/q/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a$f;->a:Lio/bidmachine/analytics/internal/j/a;

    invoke-static {v0}, Lio/bidmachine/analytics/internal/j/a;->a(Lio/bidmachine/analytics/internal/j/a;)Lio/bidmachine/analytics/internal/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/a;->b()Lio/bidmachine/analytics/internal/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/b;->a()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a$f;->a()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v0

    return-object v0
.end method
