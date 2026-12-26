.class public final Lyads/i02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wm0;


# instance fields
.field public final a:Lyads/k02;

.field public final b:Lyads/d1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V
    .locals 6

    .line 1
    new-instance v5, Lyads/k02;

    invoke-direct {v5}, Lyads/k02;-><init>()V

    .line 3
    new-instance v0, Lyads/d1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/d1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/k02;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v5, p0, Lyads/i02;->a:Lyads/k02;

    .line 10
    iput-object v0, p0, Lyads/i02;->b:Lyads/d1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i02;->a:Lyads/k02;

    invoke-virtual {v0}, Lyads/k02;->a()V

    return-void
.end method
