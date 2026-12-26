.class public final Lyads/dc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/o2;

.field public final d:I

.field public final e:Lyads/zi0;

.field public final f:Lyads/pl3;

.field public final g:Lyads/rz1;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V
    .locals 3

    .line 1
    new-instance v0, Lyads/zi0;

    invoke-direct {v0}, Lyads/zi0;-><init>()V

    .line 2
    new-instance v1, Lyads/pl3;

    invoke-direct {v1}, Lyads/pl3;-><init>()V

    .line 3
    new-instance v2, Lyads/rz1;

    invoke-direct {v2}, Lyads/rz1;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/dc1;->a:Lyads/v3;

    .line 6
    iput-object p2, p0, Lyads/dc1;->b:Lyads/yu2;

    .line 7
    iput-object p3, p0, Lyads/dc1;->c:Lyads/o2;

    .line 8
    iput p4, p0, Lyads/dc1;->d:I

    .line 9
    iput-object v0, p0, Lyads/dc1;->e:Lyads/zi0;

    .line 10
    iput-object v1, p0, Lyads/dc1;->f:Lyads/pl3;

    .line 11
    iput-object v2, p0, Lyads/dc1;->g:Lyads/rz1;

    return-void
.end method
