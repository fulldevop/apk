.class public final synthetic Lyads/t32;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/u32;)V
    .locals 7

    .line 1
    const-class v3, Lyads/u32;

    const-string v5, "stopCountdownTimer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "stopCountdownTimer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, Lyads/u32;

    .line 2
    iget-object v1, v0, Lyads/u32;->e:Lyads/zq2;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v1}, Lyads/oc2;->a()V

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyads/u32;->e:Lyads/zq2;

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
