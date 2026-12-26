.class public final Lyads/rx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lx0;


# instance fields
.field public final a:Lyads/rd1;

.field public final b:Lyads/d2;


# direct methods
.method public constructor <init>(Lyads/rd1;Lyads/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rx0;->a:Lyads/rd1;

    .line 3
    iput-object p2, p0, Lyads/rx0;->b:Lyads/d2;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rx0;->a:Lyads/rd1;

    invoke-virtual {v0}, Lyads/rd1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/rx0;->b:Lyads/d2;

    invoke-virtual {v0}, Lyads/d2;->e()V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rx0;->a:Lyads/rd1;

    invoke-virtual {v0}, Lyads/rd1;->b()V

    return-void
.end method
