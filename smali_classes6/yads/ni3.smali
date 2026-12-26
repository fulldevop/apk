.class public final Lyads/ni3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pj2;

.field public final b:Lyads/vi3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/pj2;

    invoke-direct {v0}, Lyads/pj2;-><init>()V

    .line 2
    new-instance v1, Lyads/vi3;

    invoke-direct {v1}, Lyads/vi3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ni3;->a:Lyads/pj2;

    .line 5
    iput-object v1, p0, Lyads/ni3;->b:Lyads/vi3;

    return-void
.end method
