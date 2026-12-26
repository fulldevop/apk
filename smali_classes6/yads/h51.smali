.class public final Lyads/h51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ql3;

.field public final b:Lyads/dq;

.field public final c:Lyads/yg0;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/ql3;

    invoke-direct {v0}, Lyads/ql3;-><init>()V

    .line 2
    new-instance v1, Lyads/dq;

    invoke-direct {v1}, Lyads/dq;-><init>()V

    .line 3
    new-instance v2, Lyads/yg0;

    invoke-direct {v2}, Lyads/yg0;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/h51;->a:Lyads/ql3;

    .line 6
    iput-object v1, p0, Lyads/h51;->b:Lyads/dq;

    .line 7
    iput-object v2, p0, Lyads/h51;->c:Lyads/yg0;

    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/h51;->d:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/h51;->e:Ljava/util/WeakHashMap;

    return-void
.end method
