.class public final Lyads/gp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jn1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/v3;Lyads/ri2;Lyads/sn3;Lyads/t41;Lyads/p42;Lyads/x32;Lyads/sz1;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    new-instance p2, Lyads/fp1;

    invoke-direct {p2, p1, p9}, Lyads/fp1;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/rn1;)V

    return-object p2
.end method
