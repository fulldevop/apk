.class public abstract Lcom/my/tracker/personalize/PersonalizePlacementsRequest;
.super Lcom/my/tracker/personalize/PersonalizeRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/personalize/PersonalizePlacementsRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/my/tracker/personalize/PersonalizeRequest<",
        "Ljava/util/List<",
        "Lcom/my/tracker/personalize/PersonalizePlacement;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field public final customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final placements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reset:Z

.field public final userId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/tracker/personalize/PersonalizeRequest;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->placements:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->userId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->reset:Z

    .line 5
    iput-object p4, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->d()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->a:Ljava/util/Map;

    return-void
.end method

.method private d()Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    const-string v2, "flat"

    const-string v3, "reset"

    const-string v4, "placement_ids"

    const-string v5, "custom_user_id"

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->customParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 13
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 15
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 16
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->placements:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->placements:Ljava/util/List;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->userId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 28
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_2
    iget-boolean v1, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->reset:Z

    const-string v4, "1"

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    const-string v1, "0"

    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/personalize/PersonalizePlacementsRequest;->a:Ljava/util/Map;

    return-object v0
.end method

.method final c()Lcom/my/tracker/personalize/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/tracker/personalize/d;

    invoke-direct {v0}, Lcom/my/tracker/personalize/d;-><init>()V

    return-object v0
.end method
