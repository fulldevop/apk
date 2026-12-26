.class public final Lyads/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/o2;Lyads/z1;Landroid/view/Window;Lyads/w1;)Lyads/e2;
    .locals 0

    if-nez p6, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance p2, Lyads/j2;

    .line 2
    iget-object p3, p6, Lyads/w1;->d:Lyads/yu2;

    .line 3
    invoke-direct {p2, p1, p6, p3}, Lyads/j2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/w1;Lyads/yu2;)V

    return-object p2
.end method
