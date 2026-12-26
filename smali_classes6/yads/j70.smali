.class public final Lyads/j70;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/r70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/r70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j70;->b:Landroid/content/Context;

    iput-object p2, p0, Lyads/j70;->c:Lyads/r70;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lyads/en2;

    iget-object v1, p0, Lyads/j70;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/j70;->c:Lyads/r70;

    .line 2
    iget-object v2, v2, Lyads/r70;->u:Lkotlin/Lazy;

    .line 3
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ap2;

    .line 4
    iget-object v3, p0, Lyads/j70;->c:Lyads/r70;

    .line 5
    iget-object v3, v3, Lyads/r70;->v:Lkotlin/Lazy;

    .line 6
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qa0;

    .line 7
    new-instance v4, Lyads/x51;

    invoke-direct {v4}, Lyads/x51;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/en2;-><init>(Landroid/content/Context;Lyads/ap2;Lyads/qa0;Lyads/x51;)V

    return-object v0
.end method
