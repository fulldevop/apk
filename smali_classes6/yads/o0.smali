.class public final Lyads/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/eb3;

.field public final c:Lyads/c93;

.field public final d:Lyads/lg0;

.field public final e:Lyads/wi0;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/eb3;

    invoke-direct {v0}, Lyads/eb3;-><init>()V

    .line 2
    new-instance v1, Lyads/c93;

    invoke-direct {v1}, Lyads/c93;-><init>()V

    .line 3
    new-instance v2, Lyads/lg0;

    invoke-direct {v2}, Lyads/lg0;-><init>()V

    .line 4
    new-instance v3, Lyads/wi0;

    invoke-direct {v3, p2}, Lyads/wi0;-><init>(Lyads/mt1;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/o0;->a:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lyads/o0;->b:Lyads/eb3;

    .line 9
    iput-object v1, p0, Lyads/o0;->c:Lyads/c93;

    .line 10
    iput-object v2, p0, Lyads/o0;->d:Lyads/lg0;

    .line 11
    iput-object v3, p0, Lyads/o0;->e:Lyads/wi0;

    return-void
.end method
