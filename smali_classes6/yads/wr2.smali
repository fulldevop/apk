.class public final Lyads/wr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o10;


# instance fields
.field public final synthetic a:Lyads/ln;


# direct methods
.method public constructor <init>(Lyads/ln;)V
    .locals 0

    iput-object p1, p0, Lyads/wr2;->a:Lyads/ln;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/kr2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wr2;->a:Lyads/ln;

    invoke-virtual {v0, p1}, Lyads/ln;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/wr2;->a:Lyads/ln;

    invoke-virtual {p1}, Lyads/ln;->a()V

    return-void
.end method
