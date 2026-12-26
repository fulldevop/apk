.class public final Lyads/yj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hw0;


# instance fields
.field public a:Lyads/wj3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/yj3;->a:Lyads/wj3;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v1}, Lyads/py;->m()V

    .line 3
    invoke-virtual {v0}, Lyads/wj3;->h()V

    .line 4
    invoke-virtual {v0}, Lyads/wj3;->n()V

    :cond_0
    return-void
.end method
