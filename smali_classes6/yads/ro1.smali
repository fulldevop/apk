.class public final Lyads/ro1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lx;

.field public final b:Lyads/u22;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/lx;

    invoke-direct {v0}, Lyads/lx;-><init>()V

    .line 2
    new-instance v1, Lyads/u22;

    invoke-direct {v1}, Lyads/u22;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ro1;->a:Lyads/lx;

    .line 5
    iput-object v1, p0, Lyads/ro1;->b:Lyads/u22;

    return-void
.end method
