.class public final Lyads/rv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mt1;

.field public final b:Z

.field public final c:Lyads/q53;

.field public final d:Lyads/zq1;

.field public final e:Lyads/qv2;


# direct methods
.method public constructor <init>(Lyads/mt1;ZLyads/i5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/q53;

    invoke-direct {v0}, Lyads/q53;-><init>()V

    .line 2
    new-instance v1, Lyads/zq1;

    invoke-direct {v1}, Lyads/zq1;-><init>()V

    .line 4
    new-instance v2, Lyads/qv2;

    invoke-direct {v2, p3}, Lyads/qv2;-><init>(Lyads/i5;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/rv2;->a:Lyads/mt1;

    .line 7
    iput-boolean p2, p0, Lyads/rv2;->b:Z

    .line 9
    iput-object v0, p0, Lyads/rv2;->c:Lyads/q53;

    .line 10
    iput-object v1, p0, Lyads/rv2;->d:Lyads/zq1;

    .line 11
    iput-object v2, p0, Lyads/rv2;->e:Lyads/qv2;

    return-void
.end method
