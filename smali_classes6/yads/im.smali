.class public final Lyads/im;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/jm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/jm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/im;->b:Landroid/content/Context;

    iput-object p2, p0, Lyads/im;->c:Lyads/jm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/sw2;

    iget-object v1, p0, Lyads/im;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/im;->c:Lyads/jm;

    .line 2
    iget-object v2, v2, Lyads/jm;->B:Lyads/mt1;

    .line 3
    invoke-direct {v0, v1, v2}, Lyads/sw2;-><init>(Landroid/content/Context;Lyads/mt1;)V

    return-object v0
.end method
