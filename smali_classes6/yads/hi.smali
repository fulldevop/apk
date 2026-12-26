.class public final Lyads/hi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e00;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/p2;

.field public final d:Lyads/w8;

.field public e:Lyads/w22;


# direct methods
.method public constructor <init>(Lyads/c5;Lyads/e00;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lyads/c5;->a()Lyads/p2;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lyads/c5;->b()Lyads/w8;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/hi;->a:Lyads/e00;

    .line 7
    iput-object p3, p0, Lyads/hi;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lyads/hi;->c:Lyads/p2;

    .line 10
    iput-object p1, p0, Lyads/hi;->d:Lyads/w8;

    return-void
.end method


# virtual methods
.method public final a()Lyads/io2;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hi;->d:Lyads/w8;

    invoke-interface {v0}, Lyads/w8;->a()Lyads/io2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/hi;->a:Lyads/e00;

    .line 4
    iget-object v1, v1, Lyads/e00;->b:Ljava/lang/String;

    .line 5
    const-string v2, "ad_type"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lyads/hi;->b:Ljava/lang/String;

    const-string v2, "ad_id"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lyads/hi;->c:Lyads/p2;

    invoke-interface {v1}, Lyads/p2;->a()Ljava/util/Map;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lyads/io2;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, Lyads/hi;->e:Lyads/w22;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lyads/w22;->a()Lyads/io2;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object v0

    :cond_0
    return-object v0
.end method
