.class public final Lyads/b42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/a42;

.field public final b:Lyads/z9;

.field public final c:Lyads/bz1;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/a42;

    invoke-direct {v0}, Lyads/a42;-><init>()V

    .line 2
    new-instance v1, Lyads/z9;

    invoke-direct {v1}, Lyads/z9;-><init>()V

    .line 4
    new-instance v2, Lyads/bz1;

    invoke-direct {v2, p1}, Lyads/bz1;-><init>(Lyads/yu2;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/b42;->a:Lyads/a42;

    .line 8
    iput-object v1, p0, Lyads/b42;->b:Lyads/z9;

    .line 9
    iput-object v2, p0, Lyads/b42;->c:Lyads/bz1;

    return-void
.end method
