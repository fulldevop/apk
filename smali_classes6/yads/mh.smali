.class public final Lyads/mh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lyads/bj1;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/bj1;

    invoke-direct {v0}, Lyads/bj1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lyads/mh;->a:F

    .line 4
    iput-object v0, p0, Lyads/mh;->b:Lyads/bj1;

    return-void
.end method
