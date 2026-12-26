.class public final Lyads/tu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/su2;

.field public final b:Lyads/mm3;


# direct methods
.method public constructor <init>(Lyads/mt1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/su2;

    invoke-direct {v0, p1}, Lyads/su2;-><init>(Lyads/mt1;)V

    .line 2
    new-instance p1, Lyads/mm3;

    invoke-direct {p1}, Lyads/mm3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/tu2;->a:Lyads/su2;

    .line 7
    iput-object p1, p0, Lyads/tu2;->b:Lyads/mm3;

    return-void
.end method
