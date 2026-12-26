.class public final Lyads/f12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/nt3;

.field public final c:Lyads/e00;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lyads/qh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/e00;->g:Lyads/e00;

    .line 5
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    new-instance v2, Lyads/qh1;

    invoke-direct {v2, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/f12;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lyads/f12;->b:Lyads/nt3;

    .line 10
    iput-object v0, p0, Lyads/f12;->c:Lyads/e00;

    .line 11
    iput-object v1, p0, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    iput-object v2, p0, Lyads/f12;->e:Lyads/qh1;

    .line 16
    invoke-virtual {v2}, Lyads/qh1;->a()V

    return-void
.end method
