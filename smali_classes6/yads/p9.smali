.class public final Lyads/p9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q9;

.field public final b:Lyads/q5;

.field public final c:Lyads/d5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/q9;

    invoke-direct {v0}, Lyads/q9;-><init>()V

    .line 2
    new-instance v1, Lyads/q5;

    invoke-direct {v1}, Lyads/q5;-><init>()V

    .line 3
    new-instance v2, Lyads/d5;

    invoke-direct {v2}, Lyads/d5;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/p9;->a:Lyads/q9;

    .line 6
    iput-object v1, p0, Lyads/p9;->b:Lyads/q5;

    .line 7
    iput-object v2, p0, Lyads/p9;->c:Lyads/d5;

    return-void
.end method
