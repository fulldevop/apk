.class public final Lyads/rz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cj1;


# instance fields
.field public final a:Lyads/bj1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bj1;

    invoke-direct {v0}, Lyads/bj1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/rz2;->a:Lyads/bj1;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/bj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rz2;->a:Lyads/bj1;

    iput p1, v0, Lyads/bj1;->a:I

    .line 2
    iput p2, v0, Lyads/bj1;->b:I

    return-object v0
.end method
