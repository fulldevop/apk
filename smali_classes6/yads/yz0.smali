.class public final Lyads/yz0;
.super Lyads/ra0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/ra0;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lcom/yandex/mobile/ads/R$id;->item_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/yz0;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lyads/oa0;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/ja0;

    .line 2
    iget-object v0, p0, Lyads/yz0;->a:Landroid/widget/TextView;

    .line 3
    iget-object p1, p1, Lyads/ja0;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
