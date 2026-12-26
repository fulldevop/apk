.class public final Lyads/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q5;

.field public final b:Lyads/g3;


# direct methods
.method public constructor <init>(Lyads/uh3;Lyads/q5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/g3;

    invoke-direct {v0, p1}, Lyads/g3;-><init>(Lyads/uh3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/k4;->a:Lyads/q5;

    .line 5
    iput-object v0, p0, Lyads/k4;->b:Lyads/g3;

    return-void
.end method
