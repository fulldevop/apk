.class public final Lyads/mn;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/bx0;

.field public final synthetic c:Lyads/pn;

.field public final synthetic d:Lyads/d8;


# direct methods
.method public constructor <init>(Lyads/bx0;Lyads/pn;Lyads/d8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mn;->b:Lyads/bx0;

    iput-object p2, p0, Lyads/mn;->c:Lyads/pn;

    iput-object p3, p0, Lyads/mn;->d:Lyads/d8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mn;->b:Lyads/bx0;

    invoke-virtual {v0}, Lyads/bx0;->c()V

    .line 2
    iget-object v0, p0, Lyads/mn;->c:Lyads/pn;

    .line 3
    iget-object v0, v0, Lyads/pn;->c:Lyads/v0;

    .line 4
    iget-object v1, p0, Lyads/mn;->d:Lyads/d8;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyads/v0;->a(Lyads/d8;Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
