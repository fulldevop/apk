.class public final Lyads/rn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/sn1;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sn1;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lyads/sn1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/rn1;->a:Lyads/v3;

    .line 8
    iput-object v0, p0, Lyads/rn1;->b:Lyads/sn1;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lyads/rn1;->c:Z

    return-void
.end method
