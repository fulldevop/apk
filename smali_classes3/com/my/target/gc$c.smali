.class public Lcom/my/target/gc$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/gc;


# direct methods
.method public constructor <init>(Lcom/my/target/gc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/gc$c;->a:Lcom/my/target/gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/gc$c;->a:Lcom/my/target/gc;

    iget-object v1, v0, Lcom/my/target/gc;->b:Landroid/widget/ImageButton;

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, v0, Lcom/my/target/gc;->m:Lcom/my/target/gc$d;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/my/target/gc$d;->a()V

    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/my/target/gc;->i:Landroid/widget/ImageButton;

    if-ne p1, v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/my/target/gc;->e()V

    :cond_1
    return-void
.end method
