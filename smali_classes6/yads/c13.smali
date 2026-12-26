.class public final Lyads/c13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ez1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/dz1;Lyads/ri2;Lyads/cz1;Lyads/l02;Lyads/sz1;Lyads/uz1;)V
    .locals 1

    move-object v0, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v0

    .line 1
    invoke-virtual/range {p1 .. p6}, Lyads/cz1;->a(Landroid/content/Context;Lyads/dz1;Lyads/ri2;Lyads/l02;Lyads/sz1;)Lyads/k32;

    move-result-object p1

    .line 4
    invoke-interface {p7, p1}, Lyads/uz1;->a(Lyads/k32;)V

    return-void
.end method
