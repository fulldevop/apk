.class public final Lyads/ga2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wp2;
.implements Lyads/vp2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/ja2;

.field public final synthetic c:Lyads/ha2;


# direct methods
.method public constructor <init>(Lyads/ha2;Ljava/lang/String;Lyads/ja2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ga2;->c:Lyads/ha2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ga2;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lyads/ga2;->b:Lyads/ja2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lyads/ga2;->c:Lyads/ha2;

    .line 3
    iget-object v0, v0, Lyads/ha2;->b:Lyads/la2;

    .line 4
    iget-object v0, v0, Lyads/la2;->a:Lyads/og1;

    .line 5
    check-cast v0, Lyads/qg1;

    const-string v1, "YmadOmSdkJs"

    invoke-virtual {v0, v1, p1}, Lyads/qg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lyads/ga2;->c:Lyads/ha2;

    .line 7
    iget-object p1, p1, Lyads/ha2;->b:Lyads/la2;

    .line 8
    iget-object v0, p0, Lyads/ga2;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lyads/la2;->a:Lyads/og1;

    .line 10
    check-cast p1, Lyads/qg1;

    const-string v1, "YmadOmSdkJsUrl"

    invoke-virtual {p1, v1, v0}, Lyads/qg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lyads/ga2;->b:Lyads/ja2;

    invoke-virtual {p1}, Lyads/ja2;->a()V

    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 0

    .line 12
    iget-object p1, p0, Lyads/ga2;->b:Lyads/ja2;

    invoke-virtual {p1}, Lyads/ja2;->a()V

    return-void
.end method
