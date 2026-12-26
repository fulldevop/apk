.class public final Lyads/kd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sl2;

.field public final b:Lyads/pw;

.field public final c:Lyads/fy2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/sl2;

    invoke-direct {v0}, Lyads/sl2;-><init>()V

    .line 2
    new-instance v1, Lyads/uo2;

    invoke-direct {v1}, Lyads/uo2;-><init>()V

    .line 3
    new-instance v2, Lyads/pw;

    invoke-direct {v2, v1}, Lyads/pw;-><init>(Lyads/uo2;)V

    .line 4
    new-instance v1, Lyads/fy2;

    invoke-direct {v1}, Lyads/fy2;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/kd3;->a:Lyads/sl2;

    .line 8
    iput-object v2, p0, Lyads/kd3;->b:Lyads/pw;

    .line 9
    iput-object v1, p0, Lyads/kd3;->c:Lyads/fy2;

    return-void
.end method
