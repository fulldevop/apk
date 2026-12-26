.class public final Lyads/mh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bv;


# instance fields
.field public final a:Lyads/q72;

.field public final b:Lyads/d20;


# direct methods
.method public constructor <init>(Lyads/q72;Lyads/d20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mh3;->a:Lyads/q72;

    .line 3
    iput-object p2, p0, Lyads/mh3;->b:Lyads/d20;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kf1;Lyads/dv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mh3;->a:Lyads/q72;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/mh3;->b:Lyads/d20;

    .line 3
    new-instance v2, Lyads/lh3;

    invoke-direct {v2, p1, p2, v1}, Lyads/lh3;-><init>(Lyads/kf1;Lyads/dv;Lyads/d20;)V

    .line 4
    new-instance p1, Lyads/ju;

    invoke-direct {p1, v0, v2}, Lyads/ju;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p0, Lyads/mh3;->a:Lyads/q72;

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lyads/mh3;->a:Lyads/q72;

    .line 9
    iget-object p2, p2, Lyads/q72;->a:Lyads/mi3;

    .line 10
    iget-object p2, p2, Lyads/mi3;->b:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
