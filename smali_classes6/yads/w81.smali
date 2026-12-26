.class public final Lyads/w81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/d20;)V
    .locals 7

    .line 1
    new-instance v2, Lyads/v3;

    sget-object v0, Lyads/e00;->h:Lyads/e00;

    invoke-direct {v2, v0}, Lyads/v3;-><init>(Lyads/e00;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v5, Lyads/v81;

    invoke-direct {v5}, Lyads/v81;-><init>()V

    .line 10
    iget-object p3, p3, Lyads/d20;->e:Lyads/g20;

    if-eqz p3, :cond_0

    .line 11
    iget-object p3, p3, Lyads/g20;->a:Lyads/hq0;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v6, p3

    .line 12
    new-instance v0, Lyads/c1;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lyads/c1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/e1;Lyads/hq0;)V

    .line 13
    iput-object v0, p0, Lyads/w81;->a:Lyads/c1;

    return-void
.end method
