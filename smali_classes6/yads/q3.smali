.class public final Lyads/q3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lyads/kf1;

.field public d:Lyads/k52;

.field public e:Lyads/g32;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/r3;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/r3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q3;->g:Lyads/r3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lyads/q3;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/q3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/q3;->h:I

    iget-object v0, p0, Lyads/q3;->g:Lyads/r3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    .line 1
    invoke-virtual/range {v0 .. v6}, Lyads/r3;->a(Landroid/view/View;Lyads/kf1;Lyads/s0;Lyads/k52;Lyads/g32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
