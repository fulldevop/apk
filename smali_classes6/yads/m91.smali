.class public final Lyads/m91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o91;

.field public final b:Lyads/u71;

.field public final c:Lyads/s61;


# direct methods
.method public constructor <init>(Lyads/o91;Lyads/d91;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/u71;

    invoke-direct {v0}, Lyads/u71;-><init>()V

    .line 3
    new-instance v1, Lyads/s61;

    invoke-direct {v1, p2}, Lyads/s61;-><init>(Lyads/d91;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/m91;->a:Lyads/o91;

    .line 7
    iput-object v0, p0, Lyads/m91;->b:Lyads/u71;

    .line 8
    iput-object v1, p0, Lyads/m91;->c:Lyads/s61;

    return-void
.end method
