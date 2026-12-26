.class public final Lyads/j13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k32;

.field public final b:Lyads/mt1;

.field public final c:Lyads/gg0;

.field public final d:Lyads/vh0;

.field public final e:Lyads/qp0;

.field public final f:Lyads/mi;


# direct methods
.method public constructor <init>(Lyads/k32;Lyads/mt1;Lyads/gg0;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/vh0;

    invoke-direct {v0}, Lyads/vh0;-><init>()V

    .line 2
    new-instance v1, Lyads/qp0;

    invoke-direct {v1}, Lyads/qp0;-><init>()V

    .line 5
    new-instance v2, Lyads/mi;

    .line 6
    sget-object v3, Lyads/ii0;->c:Lyads/ii0;

    invoke-static {p1, v3}, Lyads/n12;->a(Lyads/m12;Lyads/ii0;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x2

    .line 7
    invoke-direct {v2, v3, v4}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/j13;->a:Lyads/k32;

    .line 10
    iput-object p2, p0, Lyads/j13;->b:Lyads/mt1;

    .line 11
    iput-object p3, p0, Lyads/j13;->c:Lyads/gg0;

    .line 12
    iput-object v0, p0, Lyads/j13;->d:Lyads/vh0;

    .line 13
    iput-object v1, p0, Lyads/j13;->e:Lyads/qp0;

    .line 15
    iput-object v2, p0, Lyads/j13;->f:Lyads/mi;

    return-void
.end method
