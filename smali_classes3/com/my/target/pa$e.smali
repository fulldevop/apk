.class public Lcom/my/target/pa$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/q6$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/pa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/my/target/pa;


# direct methods
.method public constructor <init>(Lcom/my/target/pa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {v0}, Lcom/my/target/pa;->f()V

    return-void
.end method

.method public a(FFLcom/my/target/na;Landroid/content/Context;)V
    .locals 0

    .line 4
    iget-object p3, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {p3, p1, p2, p4}, Lcom/my/target/pa;->a(FFLandroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/my/target/common/models/IAdLoadingError;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1}, Lcom/my/target/pa;->a(Lcom/my/target/common/models/IAdLoadingError;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/my/target/na;Landroid/content/Context;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1, p2, p3}, Lcom/my/target/pa;->a(Ljava/lang/String;Lcom/my/target/na;Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {v0}, Lcom/my/target/pa;->e()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/pa$e;->a:Lcom/my/target/pa;

    invoke-virtual {v0}, Lcom/my/target/pa;->d()V

    return-void
.end method
