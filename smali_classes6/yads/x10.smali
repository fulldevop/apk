.class public final Lyads/x10;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:Lyads/om;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lyads/om;)V
    .locals 0

    iput-object p2, p0, Lyads/x10;->b:Lyads/om;

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/x10;->b:Lyads/om;

    invoke-virtual {p1, p2}, Lyads/om;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
