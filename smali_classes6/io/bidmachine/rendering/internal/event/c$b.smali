.class final Lio/bidmachine/rendering/internal/event/c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/event/c;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/event/c;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lio/bidmachine/rendering/model/EventType;


# direct methods
.method constructor <init>(Lio/bidmachine/rendering/internal/event/c;[Ljava/lang/Object;Lio/bidmachine/rendering/model/EventType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/c;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    iput-object p3, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/c$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/rendering/internal/event/c$b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/rendering/internal/event/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lio/bidmachine/rendering/internal/event/c$b;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/c;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    invoke-direct {p1, v0, v1, v2, p2}, Lio/bidmachine/rendering/internal/event/c$b;-><init>(Lio/bidmachine/rendering/internal/event/c;[Ljava/lang/Object;Lio/bidmachine/rendering/model/EventType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/c$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->a:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/c;

    invoke-static {p1}, Lio/bidmachine/rendering/internal/event/c;->a(Lio/bidmachine/rendering/internal/event/c;)Lio/bidmachine/rendering/internal/event/e;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-interface {p1, v0}, Lio/bidmachine/rendering/internal/event/e;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/c;

    invoke-static {p1}, Lio/bidmachine/rendering/internal/event/c;->b(Lio/bidmachine/rendering/internal/event/c;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/c;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lio/bidmachine/rendering/internal/event/c;->a(Lio/bidmachine/rendering/internal/event/c;Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
