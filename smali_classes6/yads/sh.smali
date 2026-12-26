.class public final Lyads/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/we3;

.field public final b:Lyads/cb2;

.field public final c:Lyads/vj3;

.field public final d:Lyads/ph3;


# direct methods
.method public constructor <init>(Lyads/we3;Lyads/cb2;Lyads/vj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/sh;->a:Lyads/we3;

    .line 3
    iput-object p2, p0, Lyads/sh;->b:Lyads/cb2;

    .line 4
    iput-object p3, p0, Lyads/sh;->c:Lyads/vj3;

    .line 7
    new-instance p1, Lyads/ph3;

    new-instance p2, Lyads/e20;

    invoke-direct {p2}, Lyads/e20;-><init>()V

    invoke-direct {p1, p2}, Lyads/ph3;-><init>(Lyads/e20;)V

    iput-object p1, p0, Lyads/sh;->d:Lyads/ph3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/ph;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 1
    iget-boolean v0, p2, Lyads/ph;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/sh;->d:Lyads/ph3;

    iget-object v1, p0, Lyads/sh;->a:Lyads/we3;

    .line 3
    iget-object v1, v1, Lyads/we3;->a:Lyads/d20;

    .line 4
    iget-object v2, p2, Lyads/ph;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lyads/ph3;->a(Lyads/d20;Ljava/lang/String;)Lyads/nh3;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lyads/nh3;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lyads/ei;

    .line 8
    iget-object v2, p0, Lyads/sh;->b:Lyads/cb2;

    .line 9
    iget-object p2, p2, Lyads/ph;->a:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lyads/sh;->c:Lyads/vj3;

    .line 11
    invoke-direct {v1, v2, v0, p2, v3}, Lyads/ei;-><init>(Lyads/cb2;Ljava/lang/String;Ljava/lang/String;Lyads/vj3;)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
