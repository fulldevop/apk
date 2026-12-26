.class public final Lyads/hf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/oh3;

.field public final c:Lyads/kl0;

.field public final d:Lyads/x03;

.field public final e:Lyads/jl1;

.field public final f:Lyads/pp3;

.field public final g:Lyads/pp3;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/oh3;

    invoke-direct {v1}, Lyads/oh3;-><init>()V

    .line 3
    new-instance v2, Lyads/kl0;

    invoke-direct {v2}, Lyads/kl0;-><init>()V

    .line 4
    new-instance v3, Lyads/x03;

    invoke-direct {v3}, Lyads/x03;-><init>()V

    .line 5
    new-instance v4, Lyads/jl1;

    invoke-direct {v4}, Lyads/jl1;-><init>()V

    .line 7
    new-instance v5, Lyads/pp3;

    new-instance v6, Lyads/p11;

    invoke-direct {v6}, Lyads/p11;-><init>()V

    const-string v7, "Icons"

    const-string v8, "Icon"

    invoke-direct {v5, v6, v7, v8}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v6, Lyads/pp3;

    .line 10
    new-instance v7, Lyads/o83;

    invoke-direct {v7}, Lyads/o83;-><init>()V

    .line 11
    const-string v8, "TrackingEvents"

    const-string v9, "Tracking"

    invoke-direct {v6, v7, v8, v9}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/hf1;->a:Lyads/rp3;

    .line 14
    iput-object v1, p0, Lyads/hf1;->b:Lyads/oh3;

    .line 15
    iput-object v2, p0, Lyads/hf1;->c:Lyads/kl0;

    .line 16
    iput-object v3, p0, Lyads/hf1;->d:Lyads/x03;

    .line 17
    iput-object v4, p0, Lyads/hf1;->e:Lyads/jl1;

    .line 18
    iput-object v5, p0, Lyads/hf1;->f:Lyads/pp3;

    .line 20
    iput-object v6, p0, Lyads/hf1;->g:Lyads/pp3;

    return-void
.end method
