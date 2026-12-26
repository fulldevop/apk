.class public final Lyads/lp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/o2;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/o2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lp2;->a:Lyads/o2;

    .line 3
    iput p2, p0, Lyads/lp2;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget p1, p0, Lyads/lp2;->b:I

    .line 5
    iget-object v0, p0, Lyads/lp2;->a:Lyads/o2;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x7

    .line 3
    invoke-virtual {v0, p1}, Lyads/o2;->a(I)V

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 5
    invoke-virtual {v0, p1}, Lyads/o2;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
