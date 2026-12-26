.class public final Lyads/ds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b52;


# instance fields
.field public final a:Lyads/t8;

.field public final synthetic b:Lyads/es0;


# direct methods
.method public constructor <init>(Lyads/es0;Lyads/t8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ds0;->b:Lyads/es0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ds0;->a:Lyads/t8;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d4;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lyads/ds0;->b:Lyads/es0;

    invoke-virtual {v0, p1}, Lyads/wm;->b(Lyads/d4;)V

    return-void
.end method

.method public final a(Lyads/m12;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lyads/k32;

    .line 8
    iget-object v1, p0, Lyads/ds0;->b:Lyads/es0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Lyads/wm;->g()V

    .line 3
    iget-object v0, p0, Lyads/ds0;->b:Lyads/es0;

    .line 4
    iget-object v0, v0, Lyads/es0;->y:Lyads/gs0;

    .line 5
    new-instance v1, Lyads/yf1;

    check-cast p1, Lyads/k32;

    iget-object v2, p0, Lyads/ds0;->a:Lyads/t8;

    invoke-direct {v1, p1, v2}, Lyads/yf1;-><init>(Lyads/k32;Lyads/t8;)V

    .line 6
    iget-object p1, v0, Lyads/gs0;->a:Lkotlin/coroutines/SafeContinuation;

    .line 7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lyads/ks0;

    invoke-direct {v0, v1}, Lyads/ks0;-><init>(Lyads/yf1;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    sget-object p1, Lyads/e8;->a:Lyads/d4;

    .line 10
    invoke-virtual {v1, p1}, Lyads/wm;->b(Lyads/d4;)V

    return-void
.end method
