.class public final Lyads/tl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lyads/qd1;

.field public final d:Lyads/od1;

.field public final e:Lyads/sl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/qd1;

    invoke-direct {v0, p3}, Lyads/qd1;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p3, Lyads/od1;

    invoke-direct {p3}, Lyads/od1;-><init>()V

    .line 3
    new-instance v1, Lyads/sl;

    invoke-direct {v1, p4}, Lyads/sl;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/tl;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/tl;->b:Landroid/view/ViewGroup;

    .line 9
    iput-object v0, p0, Lyads/tl;->c:Lyads/qd1;

    .line 10
    iput-object p3, p0, Lyads/tl;->d:Lyads/od1;

    .line 11
    iput-object v1, p0, Lyads/tl;->e:Lyads/sl;

    return-void
.end method
