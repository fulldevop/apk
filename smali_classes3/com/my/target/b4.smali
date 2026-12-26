.class public final Lcom/my/target/b4;
.super Lcom/my/target/common/models/ShoppableAdsItem;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/target/za;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/target/za;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/my/target/common/models/ShoppableAdsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    .line 2
    iput-object p9, p1, Lcom/my/target/b4;->a:Lcom/my/target/za;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/target/za;)Lcom/my/target/b4;
    .locals 10

    .line 1
    new-instance v0, Lcom/my/target/b4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/my/target/b4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/target/za;)V

    return-object v0
.end method
