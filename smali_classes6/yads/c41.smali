.class public final Lyads/c41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x31;

.field public final b:Lyads/p72;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/x31;

    invoke-direct {v0}, Lyads/x31;-><init>()V

    .line 2
    new-instance v1, Lyads/p72;

    invoke-direct {v1}, Lyads/p72;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/c41;->a:Lyads/x31;

    .line 5
    iput-object v1, p0, Lyads/c41;->b:Lyads/p72;

    return-void
.end method
