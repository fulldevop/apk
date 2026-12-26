.class public final Lyads/e62;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/i62;


# direct methods
.method public constructor <init>(Lyads/i62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e62;->b:Lyads/i62;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/e62;->b:Lyads/i62;

    .line 2
    iget-object v1, v0, Lyads/i62;->c:Lyads/zj2;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lyads/zj2;->a()V

    .line 4
    :cond_0
    iget-object v1, v0, Lyads/i62;->b:Lyads/s3;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lyads/s3;->b()V

    .line 5
    :cond_1
    iget-object v1, v0, Lyads/i62;->a:Lyads/j62;

    .line 6
    iget-object v1, v1, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lyads/i62;->b:Lyads/s3;

    .line 8
    iput-object v1, v0, Lyads/i62;->c:Lyads/zj2;

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
