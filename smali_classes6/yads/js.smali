.class public final Lyads/js;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/u00;


# instance fields
.field public final a:Lyads/u00;


# direct methods
.method public constructor <init>(Lyads/u00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/js;->a:Lyads/u00;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zb1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/js;->a:Lyads/u00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/u00;->a(Lyads/zb1;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/js;->a:Lyads/u00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/u00;->onAdFailedToLoad(Lyads/d4;)V

    :cond_0
    return-void
.end method
