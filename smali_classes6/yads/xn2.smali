.class public final Lyads/xn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zn2;


# direct methods
.method public constructor <init>(Lyads/ak3;Lyads/x62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/zn2;

    invoke-direct {v0, p1, p2, p0}, Lyads/zn2;-><init>(Lyads/ak3;Lyads/x62;Lyads/xn2;)V

    .line 3
    iput-object v0, p0, Lyads/xn2;->a:Lyads/zn2;

    return-void
.end method

.method public static a(Lyads/wn2;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lyads/wn2;->a:Landroid/widget/Button;

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
