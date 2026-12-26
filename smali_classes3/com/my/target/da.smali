.class public final Lcom/my/target/da;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/my/target/za;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/my/target/za;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/da;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/my/target/da;->b:Lcom/my/target/za;

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/my/target/za;)Lcom/my/target/da;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/da;

    invoke-direct {v0, p0, p1}, Lcom/my/target/da;-><init>(Ljava/util/List;Lcom/my/target/za;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/da;->a:Ljava/util/List;

    return-object v0
.end method

.method public b()Lcom/my/target/za;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/da;->b:Lcom/my/target/za;

    return-object v0
.end method
