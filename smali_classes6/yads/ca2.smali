.class public final Lyads/ca2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xt3;

.field public final b:Lyads/fa2;

.field public final c:Lyads/ra2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/xt3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fa2;

    invoke-direct {v0, p1}, Lyads/fa2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lyads/ra2;

    invoke-direct {p1}, Lyads/ra2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/ca2;->a:Lyads/xt3;

    .line 7
    iput-object v0, p0, Lyads/ca2;->b:Lyads/fa2;

    .line 8
    iput-object p1, p0, Lyads/ca2;->c:Lyads/ra2;

    return-void
.end method
