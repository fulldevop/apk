.class public final Lyads/ad0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p30;

.field public final b:I

.field public final c:Lyads/bu;


# direct methods
.method public constructor <init>(Lyads/p30;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/qq;->k:Lyads/bu;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/ad0;->c:Lyads/bu;

    .line 4
    iput-object p1, p0, Lyads/ad0;->a:Lyads/p30;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lyads/ad0;->b:I

    return-void
.end method
