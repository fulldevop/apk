.class public Lcom/my/target/g9$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/g9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/g9;


# direct methods
.method public constructor <init>(Lcom/my/target/g9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    iget-object v0, p1, Lcom/my/target/g9;->j:Lcom/my/target/g9$a;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/g9;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    invoke-virtual {p1}, Lcom/my/target/g9;->d()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    iget-object p1, p1, Lcom/my/target/g9;->j:Lcom/my/target/g9$a;

    invoke-interface {p1}, Lcom/my/target/g9$a;->o()V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    invoke-virtual {p1}, Lcom/my/target/g9;->d()Z

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/my/target/g9$b;->a:Lcom/my/target/g9;

    if-nez p1, :cond_2

    .line 12
    iget-object p1, v0, Lcom/my/target/g9;->j:Lcom/my/target/g9$a;

    invoke-interface {p1}, Lcom/my/target/g9$a;->c()V

    return-void

    .line 16
    :cond_2
    iget-object p1, v0, Lcom/my/target/g9;->j:Lcom/my/target/g9$a;

    invoke-interface {p1}, Lcom/my/target/g9$a;->i()V

    return-void
.end method
