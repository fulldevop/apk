.class final Lio/bidmachine/internal/b$f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Lio/bidmachine/internal/b;

.field i:I


# direct methods
.method constructor <init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/b$f;->h:Lio/bidmachine/internal/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/b$f;->g:Ljava/lang/Object;

    iget p1, p0, Lio/bidmachine/internal/b$f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/bidmachine/internal/b$f;->i:I

    iget-object p1, p0, Lio/bidmachine/internal/b$f;->h:Lio/bidmachine/internal/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/internal/b;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
