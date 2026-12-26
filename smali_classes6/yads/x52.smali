.class public final Lyads/x52;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/y52;


# direct methods
.method public constructor <init>(Lyads/y52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/x52;->b:Lyads/y52;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/x52;->b:Lyads/y52;

    .line 2
    iget-object v0, v0, Lyads/y52;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lyads/th3;->b(Landroid/content/Context;)Lyads/zj0;

    move-result-object v0

    return-object v0
.end method
