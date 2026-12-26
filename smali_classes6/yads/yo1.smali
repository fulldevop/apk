.class public final Lyads/yo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyads/il;

.field public final synthetic c:Lyads/zo1;


# direct methods
.method public constructor <init>(Lyads/zo1;Landroid/view/View;Lyads/il;)V
    .locals 0

    iput-object p2, p0, Lyads/yo1;->a:Landroid/view/View;

    iput-object p3, p0, Lyads/yo1;->b:Lyads/il;

    iput-object p1, p0, Lyads/yo1;->c:Lyads/zo1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/zo1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zo1;->b:Lyads/ik3;

    .line 2
    iget-object p0, p0, Lyads/zo1;->d:Lyads/qm2;

    sget-object v1, Lyads/zo1;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-object p0, p0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v0, p0, v2}, Lyads/ik3;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreDraw(), clazz = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 2
    iget-object v0, p0, Lyads/yo1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/yo1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    iget-object v0, p0, Lyads/yo1;->b:Lyads/il;

    invoke-virtual {v0}, Lyads/il;->a()V

    .line 10
    iget-object v0, p0, Lyads/yo1;->c:Lyads/zo1;

    invoke-static {v0}, Lyads/zo1;->a(Lyads/zo1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lyads/yo1;->c:Lyads/zo1;

    new-instance v2, Lyads/yo1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lyads/yo1$$ExternalSyntheticLambda0;-><init>(Lyads/zo1;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
