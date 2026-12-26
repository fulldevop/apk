.class public final Lyads/em3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo2;


# instance fields
.field public final a:Lyads/i5;

.field public final b:Lyads/vo2;


# direct methods
.method public constructor <init>(Lyads/i5;Lyads/vo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/em3;->a:Lyads/i5;

    .line 3
    iput-object p2, p0, Lyads/em3;->b:Lyads/vo2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/le3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/em3;->a:Lyads/i5;

    sget-object v1, Lyads/h5;->B:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 2
    iget-object v0, p0, Lyads/em3;->b:Lyads/vo2;

    invoke-interface {v0, p1}, Lyads/vo2;->a(Lyads/le3;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyads/yl3;

    .line 2
    iget-object v0, p0, Lyads/em3;->a:Lyads/i5;

    sget-object v1, Lyads/h5;->B:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 3
    iget-object v0, p0, Lyads/em3;->b:Lyads/vo2;

    invoke-interface {v0, p1}, Lyads/vo2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
