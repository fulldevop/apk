.class public final Lyads/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s3;


# instance fields
.field public final synthetic a:Lyads/f6;


# direct methods
.method public constructor <init>(Lyads/f6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e6;->a:Lyads/f6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/e6;->a:Lyads/f6;

    invoke-virtual {v0}, Lyads/f6;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/e6;->a:Lyads/f6;

    .line 2
    iget v1, v0, Lyads/f6;->m:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 3
    iget-object v3, v0, Lyads/f6;->d:Lyads/b6;

    .line 4
    iget v3, v3, Lyads/b6;->c:I

    if-ne v1, v3, :cond_0

    .line 5
    iget-boolean v3, v0, Lyads/f6;->n:Z

    if-nez v3, :cond_0

    .line 6
    iput-boolean v2, v0, Lyads/f6;->n:Z

    .line 7
    iget-object v0, v0, Lyads/f6;->b:Lyads/r2;

    .line 8
    invoke-interface {v0}, Lyads/r2;->b()V

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/e6;->a:Lyads/f6;

    .line 12
    iget-object v0, v0, Lyads/f6;->k:Ljava/util/List;

    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i6;

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, v0, Lyads/i6;->c:Lyads/k6;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lyads/k6;->c:Lyads/k6;

    if-ne v1, v2, :cond_3

    .line 16
    iget-object v0, v0, Lyads/i6;->b:Lyads/j6;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 17
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/e6;->a:Lyads/f6;

    invoke-virtual {v0}, Lyads/f6;->b()V

    return-void
.end method
