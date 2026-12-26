.class public final Lyads/ed0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/p30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/wd0;

    invoke-direct {v0}, Lyads/wd0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ed0;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lyads/ed0;->b:Lyads/p30;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/zu2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ed0;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lyads/ed0;->b:Lyads/p30;

    return-void
.end method


# virtual methods
.method public final a()Lyads/q30;
    .locals 3

    .line 1
    new-instance v0, Lyads/fd0;

    iget-object v1, p0, Lyads/ed0;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/ed0;->b:Lyads/p30;

    .line 2
    invoke-interface {v2}, Lyads/p30;->a()Lyads/q30;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lyads/fd0;-><init>(Landroid/content/Context;Lyads/q30;)V

    return-object v0
.end method
