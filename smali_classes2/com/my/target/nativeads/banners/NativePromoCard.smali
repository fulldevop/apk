.class public Lcom/my/target/nativeads/banners/NativePromoCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/my/target/common/models/ImageData;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/my/target/d7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->a:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->a:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->b:Ljava/lang/String;

    goto :goto_1

    .line 16
    :cond_1
    iput-object v1, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->b:Ljava/lang/String;

    .line 18
    :goto_1
    invoke-virtual {p1}, Lcom/my/target/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/my/target/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->c:Ljava/lang/String;

    goto :goto_2

    .line 24
    :cond_2
    iput-object v1, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->c:Ljava/lang/String;

    .line 27
    :goto_2
    invoke-virtual {p1}, Lcom/my/target/d7;->M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lcom/my/target/d7;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/my/target/d7;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->g:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/my/target/d7;->L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->h:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Lcom/my/target/b;->s()Lcom/my/target/common/models/ImageData;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->d:Lcom/my/target/common/models/ImageData;

    return-void
.end method

.method public static a(Lcom/my/target/d7;)Lcom/my/target/nativeads/banners/NativePromoCard;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/nativeads/banners/NativePromoCard;

    invoke-direct {v0, p0}, Lcom/my/target/nativeads/banners/NativePromoCard;-><init>(Lcom/my/target/d7;)V

    return-object v0
.end method


# virtual methods
.method public getCtaText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Lcom/my/target/common/models/ImageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->d:Lcom/my/target/common/models/ImageData;

    return-object v0
.end method

.method public getOldPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/banners/NativePromoCard;->a:Ljava/lang/String;

    return-object v0
.end method
