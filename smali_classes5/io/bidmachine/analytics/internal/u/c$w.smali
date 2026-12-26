.class final Lio/bidmachine/analytics/internal/u/c$w;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/u/c;->L()Lio/bidmachine/analytics/internal/u/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/u/c;

.field final synthetic b:Lio/bidmachine/analytics/internal/u/d$a$b;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/u/c;Lio/bidmachine/analytics/internal/u/d$a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/u/c$w;->a:Lio/bidmachine/analytics/internal/u/c;

    iput-object p2, p0, Lio/bidmachine/analytics/internal/u/c$w;->b:Lio/bidmachine/analytics/internal/u/d$a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/u/c$w;->a:Lio/bidmachine/analytics/internal/u/c;

    iget-object v1, p0, Lio/bidmachine/analytics/internal/u/c$w;->b:Lio/bidmachine/analytics/internal/u/d$a$b;

    invoke-static {v0, v1}, Lio/bidmachine/analytics/internal/u/c;->d(Lio/bidmachine/analytics/internal/u/c;Lio/bidmachine/analytics/internal/u/d$a$b;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/u/c$w;->a()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
