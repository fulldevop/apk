.class public final Lyads/qm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bo;


# instance fields
.field public final a:Lyads/vo2;


# direct methods
.method public constructor <init>(Lyads/vo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qm3;->a:Lyads/vo2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qm3;->a:Lyads/vo2;

    invoke-interface {v0, p1}, Lyads/vo2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lyads/pm3;->a(Lyads/hm3;)Lyads/le3;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lyads/qm3;->a:Lyads/vo2;

    invoke-interface {v0, p1}, Lyads/vo2;->a(Lyads/le3;)V

    return-void
.end method
