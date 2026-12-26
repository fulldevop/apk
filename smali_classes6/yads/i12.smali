.class public final Lyads/i12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ry1;

.field public final b:Lyads/ri2;

.field public final c:Lyads/v72;

.field public final d:Lyads/z21;

.field public final e:Lyads/x31;

.field public final f:Lyads/yy1;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ry1;Lyads/ri2;Lyads/v72;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/z21;

    invoke-direct {v0, p1}, Lyads/z21;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/x31;

    invoke-direct {v1}, Lyads/x31;-><init>()V

    .line 3
    new-instance v2, Lyads/yy1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v2, p3, p1}, Lyads/yy1;-><init>(Lyads/ri2;Landroid/content/res/Resources;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/i12;->a:Lyads/ry1;

    .line 8
    iput-object p3, p0, Lyads/i12;->b:Lyads/ri2;

    .line 9
    iput-object p4, p0, Lyads/i12;->c:Lyads/v72;

    .line 10
    iput-object v0, p0, Lyads/i12;->d:Lyads/z21;

    .line 11
    iput-object v1, p0, Lyads/i12;->e:Lyads/x31;

    .line 12
    iput-object v2, p0, Lyads/i12;->f:Lyads/yy1;

    .line 13
    iput-object p1, p0, Lyads/i12;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
