.class public final Lyads/ld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qf;

.field public final b:Lyads/zb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/qf;

    invoke-direct {v0, p1}, Lyads/qf;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ld;->a:Lyads/qf;

    .line 5
    new-instance v0, Lyads/zb0;

    invoke-direct {v0, p1}, Lyads/zb0;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lyads/ld;->b:Lyads/zb0;

    return-void
.end method
