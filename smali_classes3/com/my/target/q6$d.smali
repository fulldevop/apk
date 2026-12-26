.class public final Lcom/my/target/q6$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/q6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/my/target/n6;

.field public final b:Lcom/my/target/na;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/my/target/k;

.field public final e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/my/target/na;Lcom/my/target/k;Landroid/net/Uri;Lcom/my/target/n6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/q6$d;->b:Lcom/my/target/na;

    .line 3
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/q6$d;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/my/target/q6$d;->d:Lcom/my/target/k;

    .line 5
    iput-object p3, p0, Lcom/my/target/q6$d;->e:Landroid/net/Uri;

    .line 6
    iput-object p4, p0, Lcom/my/target/q6$d;->a:Lcom/my/target/n6;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/my/target/q6$d;->a:Lcom/my/target/n6;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lcom/my/target/n6;->f(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    const-string p1, "expand"

    const-string v0, "Failed to handling mraid"

    invoke-virtual {v1, p1, v0}, Lcom/my/target/n6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/my/target/q6$d;->d:Lcom/my/target/k;

    invoke-virtual {p1}, Lcom/my/target/k;->dismiss()V

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/my/target/k2;->a()Lcom/my/target/k2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/my/target/q6$d;->e:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/my/target/q6$d;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/my/target/n2;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/my/target/o2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/my/target/q6$d;->b:Lcom/my/target/na;

    invoke-virtual {v1}, Lcom/my/target/na;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/my/target/o2;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/my/target/g1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/my/target/q6$d$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/my/target/q6$d$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/q6$d;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/my/target/f0;->f(Ljava/lang/Runnable;)V

    return-void
.end method
