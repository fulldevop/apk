.class public final Lyads/jv0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/kv0;


# direct methods
.method public constructor <init>(Lyads/kv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jv0;->b:Lyads/kv0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jv0;->b:Lyads/kv0;

    .line 2
    iget-object v0, v0, Lyads/kv0;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lyads/y82;->a(Landroid/content/Context;)I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lyads/fp2;->a(Landroid/content/Context;I)Lyads/ep2;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyads/ep2;->a()V

    return-object v0
.end method
