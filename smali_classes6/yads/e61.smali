.class public final Lyads/e61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c61;

.field public final b:Lyads/d61;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nt3;

    invoke-direct {v0, p1}, Lyads/nt3;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/c61;

    invoke-direct {v1, p1, v0}, Lyads/c61;-><init>(Landroid/content/Context;Lyads/nt3;)V

    .line 3
    new-instance p1, Lyads/d61;

    invoke-direct {p1}, Lyads/d61;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v1, p0, Lyads/e61;->a:Lyads/c61;

    .line 8
    iput-object p1, p0, Lyads/e61;->b:Lyads/d61;

    return-void
.end method
