.class public final Lyads/qb1;
.super Lyads/mx0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/xw0;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/u22;

    invoke-direct {v0}, Lyads/u22;-><init>()V

    .line 2
    new-instance v7, Lyads/a5;

    invoke-direct {v7}, Lyads/a5;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v1 .. v7}, Lyads/mx0;-><init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/xw0;Lyads/a5;)V

    return-void
.end method


# virtual methods
.method public final e()Lyads/mx0;
    .locals 0

    return-object p0
.end method
