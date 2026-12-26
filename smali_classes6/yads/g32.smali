.class public final Lyads/g32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hv;

.field public final b:Lyads/lz1;


# direct methods
.method public constructor <init>(Lyads/hv;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/lz1;

    invoke-direct {v0}, Lyads/lz1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/g32;->a:Lyads/hv;

    .line 4
    iput-object v0, p0, Lyads/g32;->b:Lyads/lz1;

    return-void
.end method
