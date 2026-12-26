.class public final Lyads/jy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d91;

.field public final b:Lyads/a6;


# direct methods
.method public constructor <init>(Lyads/d91;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/a6;

    invoke-direct {v0, p1}, Lyads/a6;-><init>(Lyads/d91;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jy1;->a:Lyads/d91;

    .line 4
    iput-object v0, p0, Lyads/jy1;->b:Lyads/a6;

    return-void
.end method
