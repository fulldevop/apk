.class public final Lyads/qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o10;


# instance fields
.field public final a:Lyads/o10;


# direct methods
.method public constructor <init>(Lyads/o10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qs;->a:Lyads/o10;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kr2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qs;->a:Lyads/o10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/o10;->a(Lyads/kr2;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qs;->a:Lyads/o10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/o10;->onAdFailedToLoad(Lyads/d4;)V

    :cond_0
    return-void
.end method
