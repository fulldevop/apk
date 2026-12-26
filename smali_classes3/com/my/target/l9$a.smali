.class public Lcom/my/target/l9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/l9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/l9;


# direct methods
.method public constructor <init>(Lcom/my/target/l9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    iget-object v1, v0, Lcom/my/target/l9;->a:Landroid/widget/LinearLayout;

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, v0, Lcom/my/target/l9;->A:Lcom/my/target/y4$a;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/my/target/y4$a;->o()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    invoke-virtual {p1}, Lcom/my/target/l9;->e()V

    return-void

    .line 9
    :cond_1
    iget-object v1, v0, Lcom/my/target/l9;->c:Lcom/my/target/g2;

    if-ne p1, v1, :cond_2

    .line 11
    iget-object p1, v0, Lcom/my/target/l9;->b:Lcom/my/target/g9;

    invoke-virtual {p1}, Lcom/my/target/g9;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    iget-object p1, p1, Lcom/my/target/l9;->A:Lcom/my/target/y4$a;

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/my/target/y4$a;->c()V

    return-void

    .line 19
    :cond_2
    iget-object v1, v0, Lcom/my/target/l9;->d:Lcom/my/target/g2;

    if-ne p1, v1, :cond_5

    .line 21
    iget-object p1, v0, Lcom/my/target/l9;->A:Lcom/my/target/y4$a;

    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {v0}, Lcom/my/target/l9;->b()Z

    move-result p1

    .line 29
    iget-object v0, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    if-eqz p1, :cond_3

    .line 25
    iget-object p1, v0, Lcom/my/target/l9;->A:Lcom/my/target/y4$a;

    invoke-virtual {p1}, Lcom/my/target/y4$a;->i()V

    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, v0, Lcom/my/target/l9;->A:Lcom/my/target/y4$a;

    invoke-virtual {p1}, Lcom/my/target/y4$a;->o()V

    .line 32
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/my/target/l9$a;->a:Lcom/my/target/l9;

    invoke-virtual {p1}, Lcom/my/target/l9;->e()V

    return-void

    .line 34
    :cond_5
    iget-object v1, v0, Lcom/my/target/l9;->e:Lcom/my/target/i;

    if-ne p1, v1, :cond_6

    .line 36
    iget-object p1, v0, Lcom/my/target/l9;->z:Lcom/my/target/j5$a;

    if-eqz p1, :cond_6

    .line 38
    invoke-interface {p1}, Lcom/my/target/j5$a;->c()V

    :cond_6
    return-void
.end method
