.class public final Lyads/vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g00;


# instance fields
.field public final a:Lyads/g00;


# direct methods
.method public constructor <init>(Lyads/g00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vr;->a:Lyads/g00;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vr;->a:Lyads/g00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/g00;->a(Lyads/rg;)V

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vr;->a:Lyads/g00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/g00;->onAdFailedToLoad(Lyads/d4;)V

    :cond_0
    return-void
.end method
