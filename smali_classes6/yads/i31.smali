.class public final Lyads/i31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xi2;

.field public final b:Lyads/yi2;

.field public final c:Lyads/aq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/xi2;

    invoke-direct {v0}, Lyads/xi2;-><init>()V

    .line 2
    new-instance v1, Lyads/yi2;

    invoke-direct {v1}, Lyads/yi2;-><init>()V

    .line 3
    new-instance v2, Lyads/aq;

    invoke-direct {v2}, Lyads/aq;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/i31;->a:Lyads/xi2;

    .line 6
    iput-object v1, p0, Lyads/i31;->b:Lyads/yi2;

    .line 7
    iput-object v2, p0, Lyads/i31;->c:Lyads/aq;

    return-void
.end method
