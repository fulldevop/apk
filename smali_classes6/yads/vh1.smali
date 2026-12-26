.class public final Lyads/vh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/e3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/vh1;->a:Lyads/nt3;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/vh1;->b:Landroid/content/Context;

    .line 8
    new-instance p1, Lyads/e3;

    .line 9
    iget-object p2, p3, Lyads/l00;->a:Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1, p2}, Lyads/e3;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lyads/vh1;->c:Lyads/e3;

    return-void
.end method
