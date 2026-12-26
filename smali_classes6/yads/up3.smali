.class public abstract Lyads/up3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/ep2;
    .locals 2

    .line 1
    new-instance v0, Lyads/ps2;

    invoke-direct {v0}, Lyads/ps2;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lyads/ps2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 5
    invoke-static {p0}, Lyads/y82;->a(Landroid/content/Context;)I

    .line 6
    new-instance p0, Lyads/eu1;

    invoke-direct {p0, v0}, Lyads/eu1;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 7
    new-instance v0, Lyads/g11;

    invoke-direct {v0, p0}, Lyads/g11;-><init>(Lyads/eu1;)V

    .line 8
    new-instance p0, Lyads/po;

    invoke-direct {p0, v0}, Lyads/po;-><init>(Lyads/g11;)V

    .line 9
    new-instance v0, Lyads/o92;

    invoke-direct {v0}, Lyads/o92;-><init>()V

    .line 12
    new-instance v1, Lyads/ep2;

    invoke-direct {v1, v0, p0, p1}, Lyads/ep2;-><init>(Lyads/ar;Lyads/po;I)V

    .line 13
    invoke-virtual {v1}, Lyads/ep2;->a()V

    return-object v1
.end method
