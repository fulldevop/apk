.class public final Lyads/nw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n01;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/vb2;Lyads/t01;Lyads/gi3;Lyads/kv1;Lyads/lv1;Lyads/xa2;)Lyads/qn;
    .locals 7

    .line 1
    new-instance v0, Lyads/uw1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/uw1;-><init>(Lyads/vb2;Lyads/t01;Lyads/gi3;Lyads/kv1;Lyads/lv1;Lyads/xa2;)V

    .line 2
    invoke-virtual {v0, v2}, Lyads/uw1;->a(Lyads/t01;)V

    return-object v0
.end method
