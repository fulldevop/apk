.class public final Lyads/kp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l32;


# instance fields
.field public final a:Lyads/wn1;

.field public final b:Lyads/r22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/x02;Lyads/km;Lyads/t8;Lyads/vq1;)V
    .locals 10

    .line 1
    iget-object v2, p3, Lyads/km;->b:Lyads/v3;

    .line 2
    iget-object v3, p3, Lyads/km;->c:Lyads/yu2;

    .line 3
    new-instance v6, Lyads/ap1;

    invoke-direct {v6, v2}, Lyads/ap1;-><init>(Lyads/v3;)V

    .line 4
    new-instance v7, Lyads/so1;

    invoke-direct {v7, v2, v3, p4}, Lyads/so1;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 10
    new-instance v4, Lyads/go1;

    .line 11
    iget-object v5, p5, Lyads/vq1;->b:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/16 v9, 0x18

    .line 12
    invoke-direct/range {v4 .. v9}, Lyads/go1;-><init>(Ljava/util/ArrayList;Lyads/ap1;Lyads/so1;Lyads/mo1;I)V

    .line 15
    new-instance v8, Lyads/hp1;

    invoke-direct {v8, v4}, Lyads/hp1;-><init>(Lyads/go1;)V

    .line 16
    iget-object v5, p3, Lyads/km;->a:Lyads/i5;

    .line 17
    new-instance v9, Lyads/gc2;

    invoke-direct {v9, p2, p5}, Lyads/gc2;-><init>(Lyads/wm;Lyads/vq1;)V

    .line 18
    new-instance v6, Lyads/ip1;

    invoke-direct {v6}, Lyads/ip1;-><init>()V

    .line 20
    new-instance v0, Lyads/wn1;

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lyads/wn1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/i5;Lyads/eo1;Lyads/so1;Lyads/xn1;Lyads/gc2;)V

    .line 31
    new-instance p1, Lyads/r22;

    move-object v7, p2

    move-object v8, p3

    move-object v9, v0

    move-object v6, v3

    move-object v5, v4

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lyads/r22;-><init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/x02;Lyads/km;Lyads/wn1;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v0, p0, Lyads/kp1;->a:Lyads/wn1;

    .line 66
    iput-object v3, p0, Lyads/kp1;->b:Lyads/r22;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/t8;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/kp1;->a:Lyads/wn1;

    iget-object v0, p0, Lyads/kp1;->b:Lyads/r22;

    invoke-virtual {p2, p1, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
