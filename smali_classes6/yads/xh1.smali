.class public final Lyads/xh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a3;


# instance fields
.field public final synthetic a:Lyads/yh1;


# direct methods
.method public constructor <init>(Lyads/yh1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xh1;->a:Lyads/yh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xh1;->a:Lyads/yh1;

    .line 2
    iget-object v0, v0, Lyads/yh1;->b:Lyads/bi1;

    .line 3
    invoke-virtual {v0}, Lyads/bi1;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xh1;->a:Lyads/yh1;

    .line 2
    iget-object v0, v0, Lyads/yh1;->b:Lyads/bi1;

    .line 3
    invoke-virtual {v0}, Lyads/bi1;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xh1;->a:Lyads/yh1;

    .line 2
    iget-object v0, v0, Lyads/yh1;->b:Lyads/bi1;

    .line 3
    invoke-virtual {v0}, Lyads/bi1;->a()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xh1;->a:Lyads/yh1;

    .line 2
    iget-object v0, v0, Lyads/yh1;->b:Lyads/bi1;

    .line 3
    const-string v1, "Ad player returned error"

    invoke-virtual {v0, v1}, Lyads/bi1;->a(Ljava/lang/String;)V

    return-void
.end method
