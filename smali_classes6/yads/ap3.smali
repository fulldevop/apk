.class public final Lyads/ap3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fe3;

.field public final b:Lyads/yo3;

.field public final c:Lyads/zo3;

.field public final d:Lyads/bp3;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fe3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/yo3;

    invoke-direct {v0, p2}, Lyads/yo3;-><init>(Lyads/fe3;)V

    .line 2
    new-instance v1, Lyads/zo3;

    invoke-direct {v1}, Lyads/zo3;-><init>()V

    .line 3
    new-instance v2, Lyads/bp3;

    invoke-direct {v2}, Lyads/bp3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/ap3;->a:Lyads/fe3;

    .line 7
    iput-object v0, p0, Lyads/ap3;->b:Lyads/yo3;

    .line 8
    iput-object v1, p0, Lyads/ap3;->c:Lyads/zo3;

    .line 9
    iput-object v2, p0, Lyads/ap3;->d:Lyads/bp3;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ap3;->e:Landroid/content/Context;

    return-void
.end method
