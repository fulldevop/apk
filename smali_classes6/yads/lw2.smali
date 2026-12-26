.class public final Lyads/lw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yw0;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/lw2;->a:Lyads/yu2;

    .line 6
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/lw2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/er2;Lyads/km;)Lyads/xw0;
    .locals 3

    .line 3
    new-instance v0, Lyads/rw2;

    iget-object v1, p0, Lyads/lw2;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/lw2;->a:Lyads/yu2;

    invoke-direct {v0, v1, p1, p2, v2}, Lyads/rw2;-><init>(Landroid/content/Context;Lyads/er2;Lyads/km;Lyads/yu2;)V

    return-object v0
.end method

.method public final a(Lyads/jg;Lyads/km;)Lyads/xw0;
    .locals 3

    .line 2
    new-instance v0, Lyads/ow2;

    iget-object v1, p0, Lyads/lw2;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/lw2;->a:Lyads/yu2;

    invoke-direct {v0, v1, p1, p2, v2}, Lyads/ow2;-><init>(Landroid/content/Context;Lyads/bx0;Lyads/km;Lyads/yu2;)V

    return-object v0
.end method

.method public final a(Lyads/tb1;Lyads/km;)Lyads/xw0;
    .locals 3

    .line 1
    new-instance v0, Lyads/ow2;

    iget-object v1, p0, Lyads/lw2;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/lw2;->a:Lyads/yu2;

    invoke-direct {v0, v1, p1, p2, v2}, Lyads/ow2;-><init>(Landroid/content/Context;Lyads/bx0;Lyads/km;Lyads/yu2;)V

    return-object v0
.end method
