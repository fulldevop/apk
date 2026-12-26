.class public final Lyads/jt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c5;


# instance fields
.field public final a:Lyads/t8;


# direct methods
.method public constructor <init>(Lyads/t8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jt2;->a:Lyads/t8;

    return-void
.end method


# virtual methods
.method public final a()Lyads/p2;
    .locals 1

    .line 1
    new-instance v0, Lyads/lt2;

    invoke-direct {v0}, Lyads/lt2;-><init>()V

    return-object v0
.end method

.method public final b()Lyads/w8;
    .locals 2

    .line 1
    new-instance v0, Lyads/kt2;

    iget-object v1, p0, Lyads/jt2;->a:Lyads/t8;

    invoke-direct {v0, v1}, Lyads/kt2;-><init>(Lyads/t8;)V

    return-object v0
.end method
