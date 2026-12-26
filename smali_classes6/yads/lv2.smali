.class public final Lyads/lv2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lyads/i5;

.field public c:Lyads/h5;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/pv2;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/pv2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lv2;->e:Lyads/pv2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyads/lv2;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/lv2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/lv2;->f:I

    iget-object p1, p0, Lyads/lv2;->e:Lyads/pv2;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p0}, Lyads/pv2;->b(Lyads/k51;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
