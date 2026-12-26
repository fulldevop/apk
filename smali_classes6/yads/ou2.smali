.class public final Lyads/ou2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/eu2;

.field public final b:Lyads/ex2;

.field public final c:Lyads/zy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/eu2;

    invoke-direct {v0}, Lyads/eu2;-><init>()V

    .line 2
    new-instance v1, Lyads/ex2;

    invoke-direct {v1}, Lyads/ex2;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ou2;->a:Lyads/eu2;

    .line 6
    iput-object v1, p0, Lyads/ou2;->b:Lyads/ex2;

    .line 9
    new-instance v0, Lyads/zy;

    invoke-direct {v0}, Lyads/zy;-><init>()V

    iput-object v0, p0, Lyads/ou2;->c:Lyads/zy;

    return-void
.end method
