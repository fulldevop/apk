.class public final Lyads/lf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mf2;

.field public final b:Lyads/uh3;

.field public final c:Lyads/qo0;

.field public final d:Lyads/of2;

.field public final e:Lyads/ze2;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/mf2;

    invoke-direct {v0}, Lyads/mf2;-><init>()V

    .line 2
    new-instance v1, Lyads/uh3;

    invoke-direct {v1}, Lyads/uh3;-><init>()V

    .line 3
    new-instance v2, Lyads/qo0;

    invoke-direct {v2}, Lyads/qo0;-><init>()V

    .line 4
    new-instance v3, Lyads/of2;

    invoke-direct {v3, v2}, Lyads/of2;-><init>(Lyads/qo0;)V

    .line 5
    new-instance v4, Lyads/ze2;

    invoke-direct {v4, v2}, Lyads/ze2;-><init>(Lyads/qo0;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/lf2;->a:Lyads/mf2;

    .line 8
    iput-object v1, p0, Lyads/lf2;->b:Lyads/uh3;

    .line 9
    iput-object v2, p0, Lyads/lf2;->c:Lyads/qo0;

    .line 10
    iput-object v3, p0, Lyads/lf2;->d:Lyads/of2;

    .line 11
    iput-object v4, p0, Lyads/lf2;->e:Lyads/ze2;

    return-void
.end method
