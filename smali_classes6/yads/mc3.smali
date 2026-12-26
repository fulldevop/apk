.class public final Lyads/mc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/lf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/lf3;

    invoke-direct {v1, p1, p2}, Lyads/lf3;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/mc3;->a:Lyads/rp3;

    .line 7
    iput-object v1, p0, Lyads/mc3;->b:Lyads/lf3;

    return-void
.end method
