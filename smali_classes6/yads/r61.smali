.class public final Lyads/r61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i5;

.field public final b:Lyads/g61;


# direct methods
.method public constructor <init>(Lyads/nt3;Lyads/df3;Lyads/i5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/g61;

    invoke-direct {v0, p1, p2}, Lyads/g61;-><init>(Lyads/nt3;Lyads/df3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/r61;->a:Lyads/i5;

    .line 6
    iput-object v0, p0, Lyads/r61;->b:Lyads/g61;

    return-void
.end method
