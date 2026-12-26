.class public final Lyads/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lx;

.field public final b:Lyads/u22;

.field public final c:Lyads/no1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/lx;

    invoke-direct {v0}, Lyads/lx;-><init>()V

    .line 2
    new-instance v1, Lyads/u22;

    invoke-direct {v1}, Lyads/u22;-><init>()V

    .line 4
    new-instance v2, Lyads/no1;

    invoke-direct {v2}, Lyads/no1;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/t6;->a:Lyads/lx;

    .line 7
    iput-object v1, p0, Lyads/t6;->b:Lyads/u22;

    .line 8
    iput-object v2, p0, Lyads/t6;->c:Lyads/no1;

    return-void
.end method
