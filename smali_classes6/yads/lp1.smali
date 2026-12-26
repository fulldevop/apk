.class public final Lyads/lp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m32;


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/vq1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/vq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/lp1;->a:Lyads/t8;

    .line 4
    iput-object p3, p0, Lyads/lp1;->b:Lyads/vq1;

    .line 7
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/lp1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/x02;Lyads/km;)Lyads/l32;
    .locals 6

    .line 1
    new-instance v0, Lyads/kp1;

    iget-object v1, p0, Lyads/lp1;->c:Landroid/content/Context;

    iget-object v4, p0, Lyads/lp1;->a:Lyads/t8;

    iget-object v5, p0, Lyads/lp1;->b:Lyads/vq1;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lyads/kp1;-><init>(Landroid/content/Context;Lyads/x02;Lyads/km;Lyads/t8;Lyads/vq1;)V

    return-object v0
.end method
