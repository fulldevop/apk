.class public final Lyads/h20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "yandex_tracking_events"

.field public static final g:Ljava/lang/String; = "yandex_linear_creative_info"

.field public static final h:Ljava/lang/String; = "yandex_designs"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/gf1;

.field public final c:Lyads/sc3;

.field public final d:Lyads/f20;

.field public final e:Lyads/pp3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 3
    new-instance v1, Lyads/li;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p1, p2, v2, v3}, Lyads/li;-><init>(Landroid/content/Context;Lyads/mt1;Lyads/lf1;I)V

    .line 4
    new-instance v2, Lyads/gf1;

    invoke-direct {v2, p1, p2, v1}, Lyads/gf1;-><init>(Landroid/content/Context;Lyads/mt1;Lyads/li;)V

    .line 6
    new-instance p1, Lyads/sc3;

    invoke-direct {p1, p2}, Lyads/sc3;-><init>(Lyads/mt1;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/h20;->a:Lyads/rp3;

    .line 11
    iput-object v2, p0, Lyads/h20;->b:Lyads/gf1;

    .line 15
    iput-object p1, p0, Lyads/h20;->c:Lyads/sc3;

    .line 16
    new-instance p1, Lyads/nq0;

    invoke-direct {p1}, Lyads/nq0;-><init>()V

    .line 17
    new-instance p2, Lyads/f20;

    invoke-direct {p2, p1}, Lyads/f20;-><init>(Lyads/nq0;)V

    .line 18
    iput-object p2, p0, Lyads/h20;->d:Lyads/f20;

    .line 19
    new-instance p1, Lyads/o83;

    invoke-direct {p1}, Lyads/o83;-><init>()V

    .line 20
    new-instance p2, Lyads/pp3;

    const-string v0, "CreativeExtension"

    const-string v1, "Tracking"

    invoke-direct {p2, p1, v0, v1}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lyads/h20;->e:Lyads/pp3;

    return-void
.end method
