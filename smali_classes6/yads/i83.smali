.class public final Lyads/i83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lyads/on2;

.field public final c:[Lyads/xo0;

.field public final d:Lyads/e93;

.field public final e:Lyads/ei1;


# direct methods
.method public constructor <init>([Lyads/on2;[Lyads/xo0;Lyads/e93;Lyads/ei1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/i83;->b:[Lyads/on2;

    .line 3
    invoke-virtual {p2}, [Lyads/xo0;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/xo0;

    iput-object p2, p0, Lyads/i83;->c:[Lyads/xo0;

    .line 4
    iput-object p3, p0, Lyads/i83;->d:Lyads/e93;

    .line 5
    iput-object p4, p0, Lyads/i83;->e:Lyads/ei1;

    .line 6
    array-length p1, p1

    iput p1, p0, Lyads/i83;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i83;->b:[Lyads/on2;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
