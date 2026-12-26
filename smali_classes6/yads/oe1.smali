.class public final Lyads/oe1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x00;

.field public final b:Lyads/c63;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/x00;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lyads/oe1;->a:Lyads/x00;

    .line 9
    new-instance p5, Lyads/ne1;

    invoke-direct {p5, p0}, Lyads/ne1;-><init>(Lyads/oe1;)V

    .line 24
    new-instance v5, Lyads/x8;

    invoke-direct {v5}, Lyads/x8;-><init>()V

    .line 25
    invoke-virtual {v5, p5}, Lyads/x8;->a(Lyads/x3;)V

    .line 28
    new-instance v0, Lyads/d63;

    invoke-direct {v0}, Lyads/d63;-><init>()V

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    move-object v2, p4

    .line 29
    invoke-virtual/range {v0 .. v6}, Lyads/d63;->a(Landroid/content/Context;Lyads/yu2;Lyads/v3;Lyads/t8;Lyads/x8;Z)Lyads/c63;

    move-result-object p1

    .line 30
    iput-object p1, p0, Lyads/oe1;->b:Lyads/c63;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oe1;->b:Lyads/c63;

    invoke-interface {v0, p1}, Lyads/c63;->a(Ljava/lang/String;)Lyads/b63;

    return-void
.end method
