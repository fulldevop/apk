.class public final Lyads/mo0;
.super Landroid/util/LruCache;
.source "SourceFile"


# static fields
.field public static final c:Lyads/y51;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/y51;

    invoke-direct {v0}, Lyads/y51;-><init>()V

    .line 2
    sput-object v0, Lyads/mo0;->c:Lyads/y51;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 3
    iput-object p1, p0, Lyads/mo0;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lyads/mo0;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyads/vf0;

    check-cast p3, Lyads/qn0;

    check-cast p4, Lyads/qn0;

    .line 2
    iget-object p1, p2, Lyads/vf0;->e:Lyads/uf0;

    .line 3
    move-object p4, p3

    check-cast p4, Lyads/xn0;

    invoke-virtual {p4, p1}, Lyads/xn0;->c(Lyads/we2;)V

    .line 4
    invoke-virtual {p2}, Lyads/vf0;->a()V

    .line 5
    iget-object p1, p2, Lyads/vf0;->g:Lyads/t00;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {p1, p2}, Lyads/t00;->i(Lyads/h91;)V

    .line 6
    :cond_0
    move-object p1, p3

    check-cast p1, Lyads/eo;

    invoke-virtual {p1}, Lyads/eo;->a()V

    .line 7
    invoke-virtual {p4}, Lyads/xn0;->n()V

    .line 8
    iget-object p1, p0, Lyads/mo0;->b:Ljava/util/Queue;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
