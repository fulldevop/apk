.class public final Lyads/zn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ak3;

.field public final b:Lyads/x62;

.field public final c:Lyads/xn2;


# direct methods
.method public constructor <init>(Lyads/ak3;Lyads/x62;Lyads/xn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zn2;->a:Lyads/ak3;

    .line 3
    iput-object p2, p0, Lyads/zn2;->b:Lyads/x62;

    .line 4
    iput-object p3, p0, Lyads/zn2;->c:Lyads/xn2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/zn2;->a:Lyads/ak3;

    invoke-virtual {p1}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lyads/q72;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lyads/q72;->c:Lyads/p52;

    .line 3
    iget-object p1, p1, Lyads/p52;->a:Lyads/wn2;

    .line 4
    iget-object v0, p0, Lyads/zn2;->c:Lyads/xn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/xn2;->a(Lyads/wn2;)V

    .line 5
    iget-object p1, p0, Lyads/zn2;->b:Lyads/x62;

    .line 6
    iget-object p1, p1, Lyads/x62;->a:Lyads/y62;

    .line 7
    iget-object v0, p1, Lyads/y62;->i:Lyads/me2;

    .line 8
    invoke-virtual {p1, v0}, Lyads/y62;->a(Lyads/me2;)V

    :cond_0
    return-void
.end method
