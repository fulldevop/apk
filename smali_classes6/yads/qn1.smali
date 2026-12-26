.class public final Lyads/qn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lyads/rn1;

.field public final synthetic b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic c:Lyads/gn1;


# direct methods
.method public constructor <init>(Lyads/rn1;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/gn1;)V
    .locals 0

    iput-object p1, p0, Lyads/qn1;->a:Lyads/rn1;

    iput-object p2, p0, Lyads/qn1;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/qn1;->c:Lyads/gn1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qn1;->a:Lyads/rn1;

    .line 2
    iget-object v0, v0, Lyads/rn1;->b:Lyads/sn1;

    .line 3
    iget-object v1, p0, Lyads/qn1;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object v2, p0, Lyads/qn1;->c:Lyads/gn1;

    .line 4
    iget-object v2, v2, Lyads/gn1;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lyads/sn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
