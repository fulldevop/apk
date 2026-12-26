.class public final Lyads/j42;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lyads/ri2;

.field public c:Lyads/dz1;

.field public d:Lyads/i5;

.field public e:Lyads/h5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/m42;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/m42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j42;->g:Lyads/m42;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyads/j42;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/j42;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/j42;->h:I

    iget-object p1, p0, Lyads/j42;->g:Lyads/m42;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, v0, v0, p0}, Lyads/m42;->a(Ljava/util/HashSet;Lyads/ri2;Lyads/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
