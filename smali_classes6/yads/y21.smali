.class public final Lyads/y21;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/z21;


# direct methods
.method public constructor <init>(Lyads/z21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/y21;->b:Lyads/z21;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lyads/k92;->d:Lyads/h92;

    iget-object v1, p0, Lyads/y21;->b:Lyads/z21;

    .line 2
    iget-object v1, v1, Lyads/z21;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, v1}, Lyads/h92;->a(Landroid/content/Context;)Lyads/k92;

    move-result-object v0

    return-object v0
.end method
