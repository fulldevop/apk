.class public final Lyads/kx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/kw;Lyads/mt1;)Lyads/dy;
    .locals 3

    .line 1
    invoke-interface {p0}, Lyads/m12;->getAdAssets()Lyads/w00;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/dy;

    .line 3
    new-instance v2, Lyads/qx0;

    invoke-direct {v2, p0, p1, p2, p4}, Lyads/qx0;-><init>(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/mt1;)V

    .line 4
    new-instance p0, Lyads/gd;

    invoke-direct {p0, v0}, Lyads/gd;-><init>(Lyads/w00;)V

    .line 5
    new-instance p1, Lyads/xk1;

    invoke-direct {p1, v0}, Lyads/xk1;-><init>(Lyads/w00;)V

    .line 6
    new-instance p2, Lyads/xl2;

    invoke-direct {p2, v0}, Lyads/xl2;-><init>(Lyads/w00;)V

    const/4 p4, 0x5

    .line 7
    new-array p4, p4, [Lyads/hg0;

    const/4 v0, 0x0

    aput-object v2, p4, v0

    const/4 v0, 0x1

    aput-object p0, p4, v0

    const/4 p0, 0x2

    aput-object p1, p4, p0

    const/4 p0, 0x3

    aput-object p2, p4, p0

    const/4 p0, 0x4

    aput-object p3, p4, p0

    .line 8
    invoke-direct {v1, p4}, Lyads/dy;-><init>([Lyads/hg0;)V

    return-object v1
.end method
