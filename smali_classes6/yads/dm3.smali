.class public final Lyads/dm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "https://yandex.com/ads"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/j8;

.field public final c:Lyads/gm3;

.field public final d:Lyads/uo2;

.field public final e:Lyads/pw;

.field public final f:Lyads/km0;

.field public final g:Lyads/fy2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyads/nt3;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/j8;

    invoke-direct {v0}, Lyads/j8;-><init>()V

    .line 2
    new-instance v1, Lyads/gm3;

    invoke-direct {v1}, Lyads/gm3;-><init>()V

    .line 3
    new-instance v2, Lyads/uo2;

    invoke-direct {v2}, Lyads/uo2;-><init>()V

    .line 4
    new-instance v3, Lyads/pw;

    invoke-direct {v3, v2}, Lyads/pw;-><init>(Lyads/uo2;)V

    .line 5
    new-instance v4, Lyads/km0;

    invoke-direct {v4}, Lyads/km0;-><init>()V

    .line 6
    new-instance v5, Lyads/fy2;

    invoke-direct {v5}, Lyads/fy2;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/dm3;->a:Lyads/nt3;

    .line 9
    iput-object v0, p0, Lyads/dm3;->b:Lyads/j8;

    .line 10
    iput-object v1, p0, Lyads/dm3;->c:Lyads/gm3;

    .line 11
    iput-object v2, p0, Lyads/dm3;->d:Lyads/uo2;

    .line 12
    iput-object v3, p0, Lyads/dm3;->e:Lyads/pw;

    .line 13
    iput-object v4, p0, Lyads/dm3;->f:Lyads/km0;

    .line 14
    iput-object v5, p0, Lyads/dm3;->g:Lyads/fy2;

    return-void
.end method
