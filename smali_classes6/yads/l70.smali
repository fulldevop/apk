.class public final Lyads/l70;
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
    iput-object p1, p0, Lyads/l70;->b:Lyads/r70;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lyads/ua1;

    new-instance v1, Lyads/t43;

    invoke-direct {v1}, Lyads/t43;-><init>()V

    iget-object v2, p0, Lyads/l70;->b:Lyads/r70;

    .line 2
    iget-object v2, v2, Lyads/r70;->s:Lkotlin/Lazy;

    .line 3
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 4
    new-instance v3, Lyads/mm3;

    invoke-direct {v3}, Lyads/mm3;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lyads/ua1;-><init>(Lyads/t43;Lkotlinx/serialization/json/Json;Lyads/mm3;)V

    return-object v0
.end method
