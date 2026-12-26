.class public final Lyads/hk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y73;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lyads/y73;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hk2;->a:Lyads/y73;

    .line 3
    iput-object p2, p0, Lyads/hk2;->b:[Z

    .line 4
    iget p1, p1, Lyads/y73;->b:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lyads/hk2;->c:[Z

    .line 5
    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/hk2;->d:[Z

    return-void
.end method
