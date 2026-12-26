.class public final Lyads/sr;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/xr;

.field public final synthetic c:Lyads/ur;


# direct methods
.method public constructor <init>(Lyads/xr;Lyads/ur;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sr;->b:Lyads/xr;

    iput-object p2, p0, Lyads/sr;->c:Lyads/ur;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/sr;->b:Lyads/xr;

    .line 3
    iget-object p1, p1, Lyads/in;->e:Lyads/vd0;

    .line 4
    iget-object v0, p0, Lyads/sr;->c:Lyads/ur;

    .line 5
    iget-object v0, v0, Lyads/ur;->a:Lyads/d8;

    const/4 v1, 0x0

    .line 6
    iget-object p1, p1, Lyads/vd0;->a:Lyads/v0;

    .line 7
    invoke-virtual {p1, v0, v1}, Lyads/v0;->a(Lyads/d8;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
