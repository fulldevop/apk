.class public final Lyads/mi1;
.super Lyads/mw0;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/mi1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/g73;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/mw0;-><init>(Lyads/g73;)V

    .line 2
    iput-object p2, p0, Lyads/mi1;->d:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lyads/mi1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/mw0;->c:Lyads/g73;

    .line 8
    sget-object v1, Lyads/mi1;->f:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyads/mi1;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object p1, v1

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lyads/g73;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 10
    iget-object v0, p0, Lyads/mw0;->c:Lyads/g73;

    invoke-virtual {v0, p1}, Lyads/g73;->a(I)Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lyads/mi1;->e:Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lyads/mi1;->f:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final a(ILyads/d73;Z)Lyads/d73;
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/mw0;->c:Lyads/g73;

    invoke-virtual {v0, p1, p2, p3}, Lyads/g73;->a(ILyads/d73;Z)Lyads/d73;

    .line 5
    iget-object p1, p2, Lyads/d73;->c:Ljava/lang/Object;

    iget-object v0, p0, Lyads/mi1;->e:Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 6
    sget-object p1, Lyads/mi1;->f:Ljava/lang/Object;

    iput-object p1, p2, Lyads/d73;->c:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final a(ILyads/f73;J)Lyads/f73;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/mw0;->c:Lyads/g73;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyads/g73;->a(ILyads/f73;J)Lyads/f73;

    .line 2
    iget-object p1, p2, Lyads/f73;->b:Ljava/lang/Object;

    iget-object p3, p0, Lyads/mi1;->d:Ljava/lang/Object;

    invoke-static {p1, p3}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lyads/f73;->s:Ljava/lang/Object;

    iput-object p1, p2, Lyads/f73;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
