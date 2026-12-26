.class public final Lyads/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xu;

.field public final b:Lyads/kh1;

.field public final c:Lyads/hq;

.field public final d:Lyads/sy;

.field public final e:Lyads/ob3;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/xu;

    invoke-direct {v0}, Lyads/xu;-><init>()V

    .line 2
    new-instance v1, Lyads/kh1;

    invoke-direct {v1}, Lyads/kh1;-><init>()V

    .line 3
    new-instance v2, Lyads/hq;

    invoke-direct {v2, p1}, Lyads/hq;-><init>(Lyads/yu2;)V

    .line 4
    new-instance p1, Lyads/sy;

    invoke-direct {p1}, Lyads/sy;-><init>()V

    .line 5
    new-instance v3, Lyads/ob3;

    invoke-direct {v3}, Lyads/ob3;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/m2;->a:Lyads/xu;

    .line 9
    iput-object v1, p0, Lyads/m2;->b:Lyads/kh1;

    .line 10
    iput-object v2, p0, Lyads/m2;->c:Lyads/hq;

    .line 11
    iput-object p1, p0, Lyads/m2;->d:Lyads/sy;

    .line 12
    iput-object v3, p0, Lyads/m2;->e:Lyads/ob3;

    return-void
.end method
