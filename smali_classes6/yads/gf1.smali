.class public final Lyads/gf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/li;

.field public final b:Lyads/k9;

.field public final c:Lyads/rp3;

.field public final d:Lyads/lf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;Lyads/li;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k9;

    invoke-direct {v0}, Lyads/k9;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/gf1;->a:Lyads/li;

    .line 6
    iput-object v0, p0, Lyads/gf1;->b:Lyads/k9;

    .line 9
    new-instance p3, Lyads/rp3;

    invoke-direct {p3}, Lyads/rp3;-><init>()V

    iput-object p3, p0, Lyads/gf1;->c:Lyads/rp3;

    .line 10
    new-instance p3, Lyads/lf1;

    invoke-direct {p3, p1, p2}, Lyads/lf1;-><init>(Landroid/content/Context;Lyads/mt1;)V

    iput-object p3, p0, Lyads/gf1;->d:Lyads/lf1;

    return-void
.end method
