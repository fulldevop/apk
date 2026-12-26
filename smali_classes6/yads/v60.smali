.class public final Lyads/v60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/r70;


# direct methods
.method public constructor <init>(Lyads/r70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/v60;->b:Lyads/r70;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyads/q51;

    iget-object v1, p0, Lyads/v60;->b:Lyads/r70;

    .line 2
    iget-object v1, v1, Lyads/r70;->s:Lkotlin/Lazy;

    .line 3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 4
    invoke-direct {v0, v1}, Lyads/q51;-><init>(Lkotlinx/serialization/json/Json;)V

    return-object v0
.end method
