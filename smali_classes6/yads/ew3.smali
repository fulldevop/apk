.class public final Lyads/ew3;
.super Lyads/yu3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/iv3;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lyads/yu3;-><init>(Lyads/iv3;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1
    sget-object v0, Lyads/qv3;->c:Lyads/qv3;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lyads/qv3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/av3;

    iget-object v2, p0, Lyads/yu3;->c:Ljava/util/HashSet;

    .line 4
    iget-object v3, v1, Lyads/av3;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, v1, Lyads/av3;->e:Lyads/i9;

    .line 7
    iget-wide v2, p0, Lyads/yu3;->e:J

    .line 8
    iget-wide v4, v1, Lyads/i9;->f:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x2

    iput v2, v1, Lyads/i9;->e:I

    sget-object v2, Lyads/kw3;->a:Lyads/kw3;

    .line 9
    iget-object v3, v1, Lyads/i9;->b:Lyads/kv3;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 10
    iget-object v1, v1, Lyads/i9;->a:Ljava/lang/String;

    .line 11
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lyads/kw3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lyads/jv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/yu3;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lyads/jv3;->b:Lyads/iv3;

    .line 2
    iget-object v0, v0, Lyads/iv3;->a:Lorg/json/JSONObject;

    .line 3
    invoke-static {p1, v0}, Lyads/ov3;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lyads/jv3;->b:Lyads/iv3;

    iget-object v0, p0, Lyads/yu3;->d:Lorg/json/JSONObject;

    .line 4
    iput-object v0, p1, Lyads/iv3;->a:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/ew3;->a(Ljava/lang/String;)V

    return-void
.end method
