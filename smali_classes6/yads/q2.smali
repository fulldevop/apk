.class public final Lyads/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m12;

.field public final b:Lyads/d2;

.field public final c:Lyads/y32;

.field public final d:Lyads/wy1;

.field public final e:Lyads/mi;


# direct methods
.method public constructor <init>(Lyads/m12;Lyads/d2;Lyads/y32;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/wy1;

    invoke-direct {v0}, Lyads/wy1;-><init>()V

    .line 3
    new-instance v1, Lyads/mi;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/q2;->a:Lyads/m12;

    .line 6
    iput-object p2, p0, Lyads/q2;->b:Lyads/d2;

    .line 7
    iput-object p3, p0, Lyads/q2;->c:Lyads/y32;

    .line 8
    iput-object v0, p0, Lyads/q2;->d:Lyads/wy1;

    .line 9
    iput-object v1, p0, Lyads/q2;->e:Lyads/mi;

    return-void
.end method
