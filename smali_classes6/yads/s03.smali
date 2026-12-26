.class public final Lyads/s03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qg3;

.field public final b:Lyads/r03;


# direct methods
.method public constructor <init>(Lyads/d91;Lyads/h91;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lyads/h91;->e:Lyads/qg3;

    .line 2
    new-instance v0, Lyads/r03;

    invoke-direct {v0, p1}, Lyads/r03;-><init>(Lyads/d91;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/s03;->a:Lyads/qg3;

    .line 7
    iput-object v0, p0, Lyads/s03;->b:Lyads/r03;

    return-void
.end method
