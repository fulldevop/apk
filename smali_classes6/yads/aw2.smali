.class public final Lyads/aw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/hn1;

.field public final synthetic c:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic d:Lyads/dn1;


# direct methods
.method public constructor <init>(Lyads/hn1;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/dn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/aw2;->b:Lyads/hn1;

    iput-object p2, p0, Lyads/aw2;->c:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/aw2;->d:Lyads/dn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/aw2;->b:Lyads/hn1;

    iget-object v1, p0, Lyads/aw2;->c:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object v2, p0, Lyads/aw2;->d:Lyads/dn1;

    invoke-virtual {v0, v1, v2}, Lyads/hn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/dn1;)V

    return-void
.end method
