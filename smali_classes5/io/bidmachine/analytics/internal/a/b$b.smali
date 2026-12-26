.class final Lio/bidmachine/analytics/internal/a/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/a/b;-><init>(Lio/bidmachine/analytics/internal/J/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/J/b;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/J/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/b$b;->a:Lio/bidmachine/analytics/internal/J/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/analytics/internal/q/b;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/q/b;

    iget-object v1, p0, Lio/bidmachine/analytics/internal/a/b$b;->a:Lio/bidmachine/analytics/internal/J/b;

    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/q/b;-><init>(Lio/bidmachine/analytics/internal/J/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/a/b$b;->a()Lio/bidmachine/analytics/internal/q/b;

    move-result-object v0

    return-object v0
.end method
