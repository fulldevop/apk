.class public final Lyads/z33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wp0;


# instance fields
.field public final b:J

.field public final c:Lyads/wp0;


# direct methods
.method public constructor <init>(JLyads/wp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/z33;->b:J

    .line 3
    iput-object p3, p0, Lyads/z33;->c:Lyads/wp0;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/c83;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z33;->c:Lyads/wp0;

    invoke-interface {v0, p1, p2}, Lyads/wp0;->a(II)Lyads/c83;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/z33;->c:Lyads/wp0;

    invoke-interface {v0}, Lyads/wp0;->a()V

    return-void
.end method

.method public final a(Lyads/mx2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/z33;->c:Lyads/wp0;

    new-instance v1, Lyads/y33;

    invoke-direct {v1, p0, p1}, Lyads/y33;-><init>(Lyads/z33;Lyads/mx2;)V

    invoke-interface {v0, v1}, Lyads/wp0;->a(Lyads/mx2;)V

    return-void
.end method
