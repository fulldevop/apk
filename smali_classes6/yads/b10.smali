.class public final Lyads/b10;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/us3;


# direct methods
.method public constructor <init>(Lyads/us3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/b10;->b:Lyads/us3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/b10;->b:Lyads/us3;

    .line 3
    sget-object v0, Lyads/e8;->f:Lyads/d4;

    .line 4
    invoke-virtual {p1, v0}, Lyads/us3;->onAdFailedToLoad(Lyads/d4;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
