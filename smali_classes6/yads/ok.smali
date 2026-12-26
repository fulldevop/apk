.class public final Lyads/ok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h01;

.field public final b:Lyads/g01;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/h01;

    invoke-direct {v0}, Lyads/h01;-><init>()V

    .line 2
    new-instance v1, Lyads/g01;

    invoke-direct {v1}, Lyads/g01;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/ok;->a:Lyads/h01;

    .line 5
    iput-object v1, p0, Lyads/ok;->b:Lyads/g01;

    return-void
.end method
