.class public final Lyads/nm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mm3;

.field public final b:Lyads/w82;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/mm3;

    invoke-direct {v0}, Lyads/mm3;-><init>()V

    .line 2
    new-instance v1, Lyads/w82;

    invoke-direct {v1}, Lyads/w82;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/nm3;->a:Lyads/mm3;

    .line 5
    iput-object v1, p0, Lyads/nm3;->b:Lyads/w82;

    return-void
.end method
