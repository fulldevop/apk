.class public final Lyads/wq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w82;

.field public final b:Lyads/xr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/w82;

    invoke-direct {v0}, Lyads/w82;-><init>()V

    .line 2
    new-instance v1, Lyads/xr1;

    invoke-direct {v1}, Lyads/xr1;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/wq1;->a:Lyads/w82;

    .line 5
    iput-object v1, p0, Lyads/wq1;->b:Lyads/xr1;

    return-void
.end method
