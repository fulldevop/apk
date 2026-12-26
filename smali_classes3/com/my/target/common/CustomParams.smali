.class public final Lcom/my/target/common/CustomParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/common/CustomParams$Gender;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public volatile c:[Ljava/lang/String;

.field public volatile d:[Ljava/lang/String;

.field public volatile e:[Ljava/lang/String;

.field public volatile f:[Ljava/lang/String;

.field public volatile g:[Ljava/lang/String;

.field public h:Lcom/my/target/a2$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->b:Ljava/util/Map;

    .line 56
    sget-object v0, Lcom/my/target/a2;->f:Lcom/my/target/a2$a;

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->h:Lcom/my/target/a2$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 11
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->b:Ljava/util/Map;

    if-nez p2, :cond_1

    .line 7
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 20
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 27
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v0, "exb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/my/target/a2;->e:Lcom/my/target/a2;

    invoke-virtual {v0, p2}, Lcom/my/target/a2;->a(Ljava/lang/String;)Lcom/my/target/a2$a;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->h:Lcom/my/target/a2$a;

    :cond_1
    if-nez p2, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    move-result p1

    monitor-exit p0

    return p1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getAge()I
    .locals 2

    .line 1
    const-string v0, "ea"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v1
.end method

.method public getCustomParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomUserId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomUserIds()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEmails()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getGender()I
    .locals 2

    .line 1
    const-string v0, "eg"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v1
.end method

.method public getIcqId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIcqIds()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "lang"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMrgsAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mrgs_app_id"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMrgsId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mrgs_device_id"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMrgsUserId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mrgs_user_id"

    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOkId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOkIds()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getVKId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVKIds()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public putCustomDataToMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public putDataTo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/my/target/common/CustomParams;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAge(I)V
    .locals 3

    const-string v0, "ea"

    if-ltz p1, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CustomParams: Age param set to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    const-string p1, "CustomParams: Age param removed"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void
.end method

.method public setCustomParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/my/target/common/CustomParams;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomUserId(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    .line 7
    :goto_0
    const-string v0, "custom_user_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setCustomUserIds([Ljava/lang/String;)V
    .locals 2

    const-string v0, "custom_user_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/my/target/common/CustomParams;->g:[Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/my/target/e0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    .line 7
    :goto_0
    const-string v0, "email"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setEmails([Ljava/lang/String;)V
    .locals 2

    const-string v0, "email"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/my/target/common/CustomParams;->c:[Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/my/target/e0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setGender(I)V
    .locals 3

    const-string v0, "eg"

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    .line 2
    const-string p1, "CustomParams: Gender param removed"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CustomParams: Gender param is set to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setIcqId(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    .line 7
    :goto_0
    const-string v0, "icq_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setIcqIds([Ljava/lang/String;)V
    .locals 2

    const-string v0, "icq_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/my/target/common/CustomParams;->f:[Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/my/target/e0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "lang"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setMrgsAppId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mrgs_app_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setMrgsId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mrgs_device_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setMrgsUserId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mrgs_user_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setOkId(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    .line 7
    :goto_0
    const-string v0, "ok_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setOkIds([Ljava/lang/String;)V
    .locals 2

    const-string v0, "ok_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/my/target/common/CustomParams;->d:[Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/my/target/e0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setVKId(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    .line 7
    :goto_0
    const-string v0, "vk_id"

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setVKIds([Ljava/lang/String;)V
    .locals 2

    const-string v0, "vk_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;)Z

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/my/target/common/CustomParams;->e:[Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/my/target/e0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/my/target/common/CustomParams;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
