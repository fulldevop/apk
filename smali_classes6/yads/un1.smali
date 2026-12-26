.class public final Lyads/un1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/wn1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/wn1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/un1;->b:Lyads/wn1;

    iput-object p2, p0, Lyads/un1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/un1;->b:Lyads/wn1;

    .line 3
    sget-object v0, Lyads/e8;->f:Lyads/d4;

    .line 4
    iget-object v1, p0, Lyads/un1;->c:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lyads/wn1;->a()V

    .line 6
    invoke-virtual {p1}, Lyads/wn1;->b()V

    .line 7
    iget-object v2, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 8
    const-string v3, "status"

    const-string v4, "error"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 10
    iget v4, v0, Lyads/d4;->a:I

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "error_code"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 12
    const-string v5, "error_description"

    .line 13
    iget-object v0, v0, Lyads/d4;->b:Ljava/lang/String;

    .line 14
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const/4 v3, 0x2

    aput-object v0, v5, v3

    .line 15
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v2, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 21
    iget-object v0, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 22
    invoke-virtual {p1, v0}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 23
    invoke-virtual {p1, v0, v1}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
