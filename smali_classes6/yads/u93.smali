.class public final Lyads/u93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ix2;


# instance fields
.field public final a:Lyads/wb2;

.field public final synthetic b:Lyads/w93;


# direct methods
.method public constructor <init>(Lyads/w93;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/u93;->b:Lyads/w93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lyads/wb2;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/wb2;-><init>([B)V

    iput-object p1, p0, Lyads/u93;->a:Lyads/wb2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m73;Lyads/wp0;Lyads/z93;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/xb2;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lyads/xb2;->k()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Lyads/xb2;->k()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget v0, p1, Lyads/xb2;->b:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, v0}, Lyads/xb2;->e(I)V

    .line 10
    iget v0, p1, Lyads/xb2;->c:I

    iget v1, p1, Lyads/xb2;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    .line 11
    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 13
    iget-object v4, p0, Lyads/u93;->a:Lyads/wb2;

    .line 14
    iget-object v5, v4, Lyads/wb2;->a:[B

    invoke-virtual {p1, v5, v2, v1}, Lyads/xb2;->a([BII)V

    .line 15
    invoke-virtual {v4, v2}, Lyads/wb2;->b(I)V

    .line 16
    iget-object v4, p0, Lyads/u93;->a:Lyads/wb2;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lyads/wb2;->a(I)I

    move-result v4

    .line 17
    iget-object v5, p0, Lyads/u93;->a:Lyads/wb2;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lyads/wb2;->c(I)V

    .line 21
    iget-object v5, p0, Lyads/u93;->a:Lyads/wb2;

    const/16 v6, 0xd

    if-nez v4, :cond_2

    .line 19
    invoke-virtual {v5, v6}, Lyads/wb2;->c(I)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v5, v6}, Lyads/wb2;->a(I)I

    move-result v4

    .line 22
    iget-object v5, p0, Lyads/u93;->b:Lyads/w93;

    iget-object v5, v5, Lyads/w93;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 23
    iget-object v5, p0, Lyads/u93;->b:Lyads/w93;

    iget-object v6, v5, Lyads/w93;->g:Landroid/util/SparseArray;

    new-instance v7, Lyads/jx2;

    new-instance v8, Lyads/v93;

    invoke-direct {v8, v5, v4}, Lyads/v93;-><init>(Lyads/w93;I)V

    invoke-direct {v7, v8}, Lyads/jx2;-><init>(Lyads/ix2;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    iget-object v4, p0, Lyads/u93;->b:Lyads/w93;

    iget v5, v4, Lyads/w93;->m:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lyads/w93;->m:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_4
    iget-object p1, p0, Lyads/u93;->b:Lyads/w93;

    iget v0, p1, Lyads/w93;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    .line 29
    iget-object p1, p1, Lyads/w93;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method
