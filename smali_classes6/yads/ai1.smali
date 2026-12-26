.class public final Lyads/ai1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l00;

.field public final b:Lyads/l3;

.field public final c:Lyads/vh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/l3;

    invoke-direct {v0}, Lyads/l3;-><init>()V

    .line 3
    new-instance v1, Lyads/vh1;

    invoke-direct {v1, p1, p2, p3}, Lyads/vh1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lyads/ai1;->a:Lyads/l00;

    .line 9
    iput-object v0, p0, Lyads/ai1;->b:Lyads/l3;

    .line 10
    iput-object v1, p0, Lyads/ai1;->c:Lyads/vh1;

    return-void
.end method
