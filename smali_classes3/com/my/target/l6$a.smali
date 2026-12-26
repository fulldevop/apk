.class public final Lcom/my/target/l6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/l6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/my/target/s1;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/my/target/s1;Lcom/my/target/o;Lcom/my/target/h0;Ljava/util/List;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/my/target/s9$b;

    invoke-direct {v0}, Lcom/my/target/s9$b;-><init>()V

    .line 12
    iget-object v1, v0, Lcom/my/target/s9$b;->a:Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    new-instance p4, Lcom/my/target/s9$a;

    invoke-direct {p4}, Lcom/my/target/s9$a;-><init>()V

    .line 15
    iget-object v1, p4, Lcom/my/target/s9$a;->b:Ljava/util/Map;

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcom/my/target/l6$a;->a:Lcom/my/target/s1;

    .line 21
    iput-object p3, p0, Lcom/my/target/l6$a;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/my/target/s1;Lcom/my/target/o;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/my/target/s9$a;

    invoke-direct {v0}, Lcom/my/target/s9$a;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/my/target/s9$a;->a:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/my/target/l6$a;->a:Lcom/my/target/s1;

    .line 9
    iput-object p3, p0, Lcom/my/target/l6$a;->b:Ljava/util/Map;

    return-void
.end method
