.class public final Lyads/de1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xa2;


# instance fields
.field public final synthetic a:Lyads/ie1;


# direct methods
.method public constructor <init>(Lyads/ie1;)V
    .locals 0

    iput-object p1, p0, Lyads/de1;->a:Lyads/ie1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/de1;->a:Lyads/ie1;

    .line 2
    iget-object v0, v0, Lyads/ie1;->i:Lyads/d2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/d2;->e()V

    :cond_0
    return-void
.end method
