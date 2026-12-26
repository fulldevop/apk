.class public final Lyads/wb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ce3;

.field public final b:Lyads/vb3;

.field public final c:Lyads/xb3;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ce3;

    invoke-direct {v0}, Lyads/ce3;-><init>()V

    .line 2
    new-instance v1, Lyads/vb3;

    invoke-direct {v1}, Lyads/vb3;-><init>()V

    .line 3
    new-instance v2, Lyads/xb3;

    invoke-direct {v2}, Lyads/xb3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/wb3;->a:Lyads/ce3;

    .line 7
    iput-object v1, p0, Lyads/wb3;->b:Lyads/vb3;

    .line 8
    iput-object v2, p0, Lyads/wb3;->c:Lyads/xb3;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/wb3;->d:Landroid/content/Context;

    return-void
.end method
