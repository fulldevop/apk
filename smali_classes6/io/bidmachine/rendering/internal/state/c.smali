.class public final Lio/bidmachine/rendering/internal/state/c;
.super Lio/bidmachine/rendering/internal/state/d;
.source "SourceFile"


# instance fields
.field private final p:Lio/bidmachine/rendering/internal/f;

.field private final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/f;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineDispatchers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/state/d;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lio/bidmachine/rendering/internal/state/c;->p:Lio/bidmachine/rendering/internal/f;

    .line 5
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lio/bidmachine/rendering/internal/state/c$a;

    invoke-direct {p2, p0}, Lio/bidmachine/rendering/internal/state/c$a;-><init>(Lio/bidmachine/rendering/internal/state/c;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/state/c;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final q()Lio/bidmachine/rendering/internal/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/state/c;->p:Lio/bidmachine/rendering/internal/f;

    return-object v0
.end method

.method public final r()Lio/bidmachine/rendering/internal/state/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/state/c;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/state/b;

    return-object v0
.end method
