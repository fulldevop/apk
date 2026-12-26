.class public final Lcom/my/target/qa;
.super Lcom/my/target/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/qa$a;
    }
.end annotation


# instance fields
.field public final h:Lcom/my/target/ua;


# direct methods
.method public constructor <init>(Lcom/my/target/j;Lcom/my/target/h6$a;Lcom/my/target/ua;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/qa$a;

    invoke-direct {v0}, Lcom/my/target/qa$a;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lcom/my/target/l;-><init>(Lcom/my/target/l$a;Lcom/my/target/j;Lcom/my/target/h6$a;)V

    .line 2
    iput-object p3, p0, Lcom/my/target/qa;->h:Lcom/my/target/ua;

    return-void
.end method

.method public static a(Lcom/my/target/j;Lcom/my/target/h6$a;)Lcom/my/target/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/qa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/my/target/qa;-><init>(Lcom/my/target/j;Lcom/my/target/h6$a;Lcom/my/target/ua;)V

    return-object v0
.end method

.method public static a(Lcom/my/target/ua;Lcom/my/target/j;Lcom/my/target/h6$a;)Lcom/my/target/l;
    .locals 1

    .line 2
    new-instance v0, Lcom/my/target/qa;

    invoke-direct {v0, p1, p2, p0}, Lcom/my/target/qa;-><init>(Lcom/my/target/j;Lcom/my/target/h6$a;Lcom/my/target/ua;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/l$b;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/my/target/n;->b()Lcom/my/target/n;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/my/target/qa;->h:Lcom/my/target/ua;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v1, v0, p2}, Lcom/my/target/l;->a(Lcom/my/target/t;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object p1

    check-cast p1, Lcom/my/target/ua;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/n;->a()Lcom/my/target/m;

    move-result-object p2

    :goto_0
    invoke-interface {p3, p1, p2}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 10
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/my/target/l;->a(Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/l$b;)V

    return-void
.end method
