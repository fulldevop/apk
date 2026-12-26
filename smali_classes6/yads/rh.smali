.class public final Lyads/rh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/ri2;

.field public final c:Lyads/in1;

.field public final d:Lyads/p42;

.field public final e:Lyads/x32;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/ri2;Lyads/in1;Lyads/p42;Lyads/x32;Lyads/mt1;Lyads/x20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rh;->a:Lyads/t8;

    .line 3
    iput-object p2, p0, Lyads/rh;->b:Lyads/ri2;

    .line 4
    iput-object p3, p0, Lyads/rh;->c:Lyads/in1;

    .line 5
    iput-object p4, p0, Lyads/rh;->d:Lyads/p42;

    .line 6
    iput-object p5, p0, Lyads/rh;->e:Lyads/x32;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/lj1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1
    new-instance v3, Lyads/y31;

    iget-object v4, v0, Lyads/rh;->b:Lyads/ri2;

    iget-object v5, v0, Lyads/rh;->a:Lyads/t8;

    invoke-direct {v3, v1, v4, v5}, Lyads/y31;-><init>(Landroid/widget/ImageView;Lyads/ri2;Lyads/t8;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 2
    iget-object v1, v0, Lyads/rh;->c:Lyads/in1;

    .line 5
    iget-object v7, v0, Lyads/rh;->b:Lyads/ri2;

    .line 6
    iget-object v10, v0, Lyads/rh;->d:Lyads/p42;

    .line 7
    iget-object v11, v0, Lyads/rh;->e:Lyads/x32;

    .line 8
    iget-object v4, v1, Lyads/in1;->a:Lyads/bi;

    .line 9
    iget-object v4, v4, Lyads/bi;->a:Ljava/util/LinkedHashMap;

    const-string v5, "media"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    instance-of v5, v4, Lyads/dn1;

    if-eqz v5, :cond_1

    check-cast v4, Lyads/dn1;

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v2

    .line 11
    :goto_1
    iget-object v4, v1, Lyads/in1;->d:Lyads/jn1;

    .line 12
    iget-object v6, v1, Lyads/in1;->b:Lyads/v3;

    iget-object v8, v1, Lyads/in1;->g:Lyads/sn3;

    iget-object v9, v1, Lyads/in1;->c:Lyads/t41;

    .line 13
    iget-object v12, v1, Lyads/in1;->e:Lyads/sz1;

    .line 14
    iget-object v13, v1, Lyads/in1;->f:Lyads/rn1;

    iget-object v14, v1, Lyads/in1;->h:Lyads/bz2;

    move-object/from16 v5, p2

    .line 15
    invoke-interface/range {v4 .. v15}, Lyads/jn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/v3;Lyads/ri2;Lyads/sn3;Lyads/t41;Lyads/p42;Lyads/x32;Lyads/sz1;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    return-object v2

    .line 16
    :cond_4
    :goto_3
    new-instance v2, Lyads/lj1;

    invoke-direct {v2, v3, v1}, Lyads/lj1;-><init>(Lyads/y31;Lyads/hn1;)V

    return-object v2
.end method
