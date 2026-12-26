.class public final Lyads/uz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jy1;

.field public final b:Lyads/s03;

.field public final c:Lyads/oj2;

.field public final d:Lyads/i81;


# direct methods
.method public constructor <init>(Lyads/d91;Lyads/n00;Lyads/we3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/jy1;

    invoke-direct {v0, p1}, Lyads/jy1;-><init>(Lyads/d91;)V

    .line 3
    new-instance v1, Lyads/s03;

    .line 4
    iget-object v2, p3, Lyads/we3;->d:Lyads/oe2;

    .line 5
    check-cast v2, Lyads/h91;

    invoke-direct {v1, p1, v2}, Lyads/s03;-><init>(Lyads/d91;Lyads/h91;)V

    .line 6
    new-instance p1, Lyads/oj2;

    invoke-direct {p1}, Lyads/oj2;-><init>()V

    .line 8
    new-instance v2, Lyads/i81;

    invoke-direct {v2, p2, p3}, Lyads/i81;-><init>(Lyads/n00;Lyads/we3;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lyads/uz;->a:Lyads/jy1;

    .line 17
    iput-object v1, p0, Lyads/uz;->b:Lyads/s03;

    .line 19
    iput-object p1, p0, Lyads/uz;->c:Lyads/oj2;

    .line 20
    iput-object v2, p0, Lyads/uz;->d:Lyads/i81;

    return-void
.end method
