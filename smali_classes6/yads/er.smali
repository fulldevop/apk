.class public final Lyads/er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public a:Lyads/br;

.field public final b:Lyads/lr;

.field public c:Lyads/p30;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lyads/lr;->a:Lyads/lr;

    iput-object v0, p0, Lyads/er;->b:Lyads/lr;

    return-void
.end method


# virtual methods
.method public final a(Lyads/q30;I)Lyads/fr;
    .locals 7

    .line 3
    iget-object v1, p0, Lyads/er;->a:Lyads/br;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lyads/dr;

    invoke-direct {v0, v1}, Lyads/dr;-><init>(Lyads/br;)V

    :goto_0
    move-object v4, v0

    .line 6
    new-instance v0, Lyads/fr;

    .line 7
    new-instance v3, Lyads/au0;

    invoke-direct {v3}, Lyads/au0;-><init>()V

    .line 8
    iget-object v5, p0, Lyads/er;->b:Lyads/lr;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/fr;-><init>(Lyads/br;Lyads/q30;Lyads/au0;Lyads/dr;Lyads/lr;I)V

    return-object v0
.end method

.method public final a()Lyads/q30;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/er;->c:Lyads/p30;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p30;->a()Lyads/q30;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lyads/er;->a(Lyads/q30;I)Lyads/fr;

    move-result-object v0

    return-object v0
.end method
