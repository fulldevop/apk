.class public Lcom/my/target/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/my/target/h0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/my/target/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/ab;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/my/target/ab;->b:Lcom/my/target/h0;

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/my/target/h0;)Lcom/my/target/ab;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/ab;

    invoke-direct {v0, p0, p1}, Lcom/my/target/ab;-><init>(Ljava/util/List;Lcom/my/target/h0;)V

    return-object v0
.end method
