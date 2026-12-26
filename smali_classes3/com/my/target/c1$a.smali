.class public Lcom/my/target/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/my/target/c1;->a(Lcom/my/target/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/c1;


# direct methods
.method public constructor <init>(Lcom/my/target/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/c1$a;->a:Lcom/my/target/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/my/target/c1$a;->a:Lcom/my/target/c1;

    iget-object p1, p1, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/my/target/j5$a;->c()V

    :cond_0
    return-void
.end method
