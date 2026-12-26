.class public final Lyads/b02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/sz1;

.field public final c:Lyads/cz1;

.field public final d:Lyads/fz1;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/sz1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/cz1;

    invoke-direct {v0, p2}, Lyads/cz1;-><init>(Lyads/yu2;)V

    .line 3
    new-instance v1, Lyads/fz1;

    invoke-direct {v1, p2}, Lyads/fz1;-><init>(Lyads/yu2;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/b02;->a:Lyads/v3;

    .line 7
    iput-object p3, p0, Lyads/b02;->b:Lyads/sz1;

    .line 8
    iput-object v0, p0, Lyads/b02;->c:Lyads/cz1;

    .line 9
    iput-object v1, p0, Lyads/b02;->d:Lyads/fz1;

    return-void
.end method
