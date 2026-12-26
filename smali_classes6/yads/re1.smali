.class public final Lyads/re1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/ve1;


# direct methods
.method public constructor <init>(Lyads/ve1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/re1;->b:Lyads/ve1;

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
    iget-object p1, p0, Lyads/re1;->b:Lyads/ve1;

    .line 3
    iget-object p1, p1, Lyads/ve1;->d:Lyads/pe1;

    .line 4
    iget-object p1, p1, Lyads/pe1;->b:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lyads/g92;->a(Landroid/content/Context;)Lyads/ep2;

    move-result-object p1

    .line 7
    new-instance v0, Lyads/bp2;

    const-string v1, "light_bundle_js_request_tag"

    invoke-direct {v0, v1}, Lyads/bp2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lyads/ep2;->a(Lyads/dp2;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
