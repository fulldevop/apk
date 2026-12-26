.class public final Lyads/ks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/u00;


# instance fields
.field public final synthetic a:Lyads/fn;


# direct methods
.method public constructor <init>(Lyads/fn;)V
    .locals 0

    iput-object p1, p0, Lyads/ks;->a:Lyads/fn;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/zb1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ks;->a:Lyads/fn;

    new-instance v1, Lyads/b00;

    invoke-direct {v1, p1}, Lyads/b00;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyads/fn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ks;->a:Lyads/fn;

    new-instance v1, Lyads/a00;

    invoke-direct {v1, p1}, Lyads/a00;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyads/fn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
