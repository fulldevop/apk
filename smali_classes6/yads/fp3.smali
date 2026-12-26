.class public final Lyads/fp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lp3;

.field public final b:Lyads/ah3;

.field public final c:Lyads/ap3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fe3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/lp3;

    invoke-direct {v0, p2}, Lyads/lp3;-><init>(Lyads/fe3;)V

    .line 2
    new-instance v1, Lyads/ah3;

    invoke-direct {v1}, Lyads/ah3;-><init>()V

    .line 3
    new-instance v2, Lyads/ap3;

    invoke-direct {v2, p1, p2}, Lyads/ap3;-><init>(Landroid/content/Context;Lyads/fe3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/fp3;->a:Lyads/lp3;

    .line 8
    iput-object v1, p0, Lyads/fp3;->b:Lyads/ah3;

    .line 9
    iput-object v2, p0, Lyads/fp3;->c:Lyads/ap3;

    return-void
.end method
