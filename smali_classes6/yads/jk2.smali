.class public final Lyads/jk2;
.super Lyads/mw0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/e03;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/mw0;-><init>(Lyads/g73;)V

    return-void
.end method


# virtual methods
.method public final a(ILyads/d73;Z)Lyads/d73;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/mw0;->c:Lyads/g73;

    invoke-virtual {v0, p1, p2, p3}, Lyads/g73;->a(ILyads/d73;Z)Lyads/d73;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p2, Lyads/d73;->g:Z

    return-object p2
.end method

.method public final a(ILyads/f73;J)Lyads/f73;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lyads/mw0;->a(ILyads/f73;J)Lyads/f73;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p2, Lyads/f73;->m:Z

    return-object p2
.end method
