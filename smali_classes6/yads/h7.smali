.class public final Lyads/h7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/t6;

.field public final d:Lyads/j7;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/t6;

    invoke-direct {v0}, Lyads/t6;-><init>()V

    .line 3
    new-instance v1, Lyads/j7;

    invoke-direct {v1}, Lyads/j7;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/h7;->a:Lyads/v3;

    .line 6
    iput-object p2, p0, Lyads/h7;->b:Lyads/yu2;

    .line 7
    iput-object v0, p0, Lyads/h7;->c:Lyads/t6;

    .line 9
    iput-object v1, p0, Lyads/h7;->d:Lyads/j7;

    return-void
.end method
