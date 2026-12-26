.class public final Lyads/fv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vv3;

.field public final b:Lyads/nv3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/vv3;

    invoke-direct {v0}, Lyads/vv3;-><init>()V

    iput-object v0, p0, Lyads/fv3;->a:Lyads/vv3;

    new-instance v1, Lyads/nv3;

    invoke-direct {v1, v0}, Lyads/nv3;-><init>(Lyads/vv3;)V

    iput-object v1, p0, Lyads/fv3;->b:Lyads/nv3;

    return-void
.end method
