.class public final Lcom/ironsource/Za$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/r6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Za;->b()Lcom/ironsource/d6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Za;

.field final synthetic b:Lcom/ironsource/h0;


# direct methods
.method constructor <init>(Lcom/ironsource/Za;Lcom/ironsource/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/Za$d;->a:Lcom/ironsource/Za;

    iput-object p2, p0, Lcom/ironsource/Za$d;->b:Lcom/ironsource/h0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/ironsource/t6;)Lcom/ironsource/q6;
    .locals 13

    const-string v0, "listener"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/ironsource/Za$d;->a:Lcom/ironsource/Za;

    invoke-virtual {v0}, Lcom/ironsource/Za;->g()Lcom/ironsource/z0;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Za$d;->b:Lcom/ironsource/h0;

    invoke-interface {v0, p1, v1}, Lcom/ironsource/z0;->a(ZLcom/ironsource/h0;)Lcom/ironsource/y0;

    move-result-object v4

    .line 2
    new-instance v3, Lcom/ironsource/U0;

    iget-object v0, p0, Lcom/ironsource/Za$d;->a:Lcom/ironsource/Za;

    invoke-virtual {v0}, Lcom/ironsource/Za;->f()Lcom/ironsource/q0;

    move-result-object v0

    sget-object v1, Lcom/ironsource/F0$b;->a:Lcom/ironsource/F0$b;

    invoke-direct {v3, v0, v4, v1}, Lcom/ironsource/U0;-><init>(Lcom/ironsource/q0;Lcom/ironsource/y0;Lcom/ironsource/F0$b;)V

    .line 3
    new-instance v1, Lcom/ironsource/q6;

    .line 4
    sget-object v0, Lcom/ironsource/Mb;->v:Lcom/ironsource/Mb$a;

    invoke-virtual {v0}, Lcom/ironsource/Mb$a;->c()Lcom/ironsource/Mb;

    move-result-object v2

    .line 8
    iget-object v0, p0, Lcom/ironsource/Za$d;->a:Lcom/ironsource/Za;

    invoke-static {v0}, Lcom/ironsource/Za;->b(Lcom/ironsource/Za;)Lcom/ironsource/Y8;

    move-result-object v6

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 9
    invoke-direct/range {v1 .. v12}, Lcom/ironsource/q6;-><init>(Lcom/ironsource/Mb;Lcom/ironsource/U0;Lcom/ironsource/y0;Lcom/ironsource/t6;Lcom/ironsource/Y8;Lcom/ironsource/Qg;Lkotlin/jvm/functions/Function2;Lcom/ironsource/Kf;Lcom/ironsource/o4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
