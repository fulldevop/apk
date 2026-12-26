.class public Lyads/g83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nq;


# static fields
.field public static final B:Lyads/g83;


# instance fields
.field public final A:Lyads/q41;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lyads/um2;

.field public final n:I

.field public final o:Lyads/um2;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Lyads/um2;

.field public final t:Lyads/um2;

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Lyads/o41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/f83;

    invoke-direct {v0}, Lyads/f83;-><init>()V

    .line 2
    new-instance v1, Lyads/g83;

    invoke-direct {v1, v0}, Lyads/g83;-><init>(Lyads/f83;)V

    .line 3
    sput-object v1, Lyads/g83;->B:Lyads/g83;

    .line 369
    new-instance v0, Lyads/g83$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lyads/g83$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/f83;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lyads/f83;->a:I

    iput v0, p0, Lyads/g83;->b:I

    .line 4
    iget v0, p1, Lyads/f83;->b:I

    iput v0, p0, Lyads/g83;->c:I

    .line 5
    iget v0, p1, Lyads/f83;->c:I

    iput v0, p0, Lyads/g83;->d:I

    .line 6
    iget v0, p1, Lyads/f83;->d:I

    iput v0, p0, Lyads/g83;->e:I

    .line 7
    iget v0, p1, Lyads/f83;->e:I

    iput v0, p0, Lyads/g83;->f:I

    .line 8
    iget v0, p1, Lyads/f83;->f:I

    iput v0, p0, Lyads/g83;->g:I

    .line 9
    iget v0, p1, Lyads/f83;->g:I

    iput v0, p0, Lyads/g83;->h:I

    .line 10
    iget v0, p1, Lyads/f83;->h:I

    iput v0, p0, Lyads/g83;->i:I

    .line 11
    iget v0, p1, Lyads/f83;->i:I

    iput v0, p0, Lyads/g83;->j:I

    .line 12
    iget v0, p1, Lyads/f83;->j:I

    iput v0, p0, Lyads/g83;->k:I

    .line 13
    iget-boolean v0, p1, Lyads/f83;->k:Z

    iput-boolean v0, p0, Lyads/g83;->l:Z

    .line 14
    iget-object v0, p1, Lyads/f83;->l:Lyads/um2;

    iput-object v0, p0, Lyads/g83;->m:Lyads/um2;

    .line 15
    iget v0, p1, Lyads/f83;->m:I

    iput v0, p0, Lyads/g83;->n:I

    .line 17
    iget-object v0, p1, Lyads/f83;->n:Lyads/um2;

    iput-object v0, p0, Lyads/g83;->o:Lyads/um2;

    .line 18
    iget v0, p1, Lyads/f83;->o:I

    iput v0, p0, Lyads/g83;->p:I

    .line 19
    iget v0, p1, Lyads/f83;->p:I

    iput v0, p0, Lyads/g83;->q:I

    .line 20
    iget v0, p1, Lyads/f83;->q:I

    iput v0, p0, Lyads/g83;->r:I

    .line 21
    iget-object v0, p1, Lyads/f83;->r:Lyads/um2;

    iput-object v0, p0, Lyads/g83;->s:Lyads/um2;

    .line 23
    iget-object v0, p1, Lyads/f83;->s:Lyads/um2;

    iput-object v0, p0, Lyads/g83;->t:Lyads/um2;

    .line 24
    iget v0, p1, Lyads/f83;->t:I

    iput v0, p0, Lyads/g83;->u:I

    .line 25
    iget v0, p1, Lyads/f83;->u:I

    iput v0, p0, Lyads/g83;->v:I

    .line 26
    iget-boolean v0, p1, Lyads/f83;->v:Z

    iput-boolean v0, p0, Lyads/g83;->w:Z

    .line 28
    iget-boolean v0, p1, Lyads/f83;->w:Z

    iput-boolean v0, p0, Lyads/g83;->x:Z

    .line 29
    iget-boolean v0, p1, Lyads/f83;->x:Z

    iput-boolean v0, p0, Lyads/g83;->y:Z

    .line 30
    iget-object v0, p1, Lyads/f83;->y:Ljava/util/HashMap;

    invoke-static {v0}, Lyads/o41;->a(Ljava/util/HashMap;)Lyads/o41;

    move-result-object v0

    iput-object v0, p0, Lyads/g83;->z:Lyads/o41;

    .line 31
    iget-object p1, p1, Lyads/f83;->z:Ljava/util/HashSet;

    invoke-static {p1}, Lyads/q41;->a(Ljava/util/Collection;)Lyads/q41;

    move-result-object p1

    iput-object p1, p0, Lyads/g83;->A:Lyads/q41;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/g83;
    .locals 1

    .line 1
    new-instance v0, Lyads/f83;

    invoke-direct {v0, p0}, Lyads/f83;-><init>(Landroid/os/Bundle;)V

    .line 2
    new-instance p0, Lyads/g83;

    invoke-direct {p0, v0}, Lyads/g83;-><init>(Lyads/f83;)V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    check-cast p1, Lyads/g83;

    .line 6
    iget v2, p0, Lyads/g83;->b:I

    iget v3, p1, Lyads/g83;->b:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->c:I

    iget v3, p1, Lyads/g83;->c:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->d:I

    iget v3, p1, Lyads/g83;->d:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->e:I

    iget v3, p1, Lyads/g83;->e:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->f:I

    iget v3, p1, Lyads/g83;->f:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->g:I

    iget v3, p1, Lyads/g83;->g:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->h:I

    iget v3, p1, Lyads/g83;->h:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->i:I

    iget v3, p1, Lyads/g83;->i:I

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, Lyads/g83;->l:Z

    iget-boolean v3, p1, Lyads/g83;->l:Z

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->j:I

    iget v3, p1, Lyads/g83;->j:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->k:I

    iget v3, p1, Lyads/g83;->k:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lyads/g83;->m:Lyads/um2;

    iget-object v3, p1, Lyads/g83;->m:Lyads/um2;

    .line 17
    invoke-virtual {v2, v3}, Lyads/l41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lyads/g83;->n:I

    iget v3, p1, Lyads/g83;->n:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lyads/g83;->o:Lyads/um2;

    iget-object v3, p1, Lyads/g83;->o:Lyads/um2;

    .line 20
    invoke-virtual {v2, v3}, Lyads/l41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lyads/g83;->p:I

    iget v3, p1, Lyads/g83;->p:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->q:I

    iget v3, p1, Lyads/g83;->q:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->r:I

    iget v3, p1, Lyads/g83;->r:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lyads/g83;->s:Lyads/um2;

    iget-object v3, p1, Lyads/g83;->s:Lyads/um2;

    .line 24
    invoke-virtual {v2, v3}, Lyads/l41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lyads/g83;->t:Lyads/um2;

    iget-object v3, p1, Lyads/g83;->t:Lyads/um2;

    .line 26
    invoke-virtual {v2, v3}, Lyads/l41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lyads/g83;->u:I

    iget v3, p1, Lyads/g83;->u:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lyads/g83;->v:I

    iget v3, p1, Lyads/g83;->v:I

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, Lyads/g83;->w:Z

    iget-boolean v3, p1, Lyads/g83;->w:Z

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, Lyads/g83;->x:Z

    iget-boolean v3, p1, Lyads/g83;->x:Z

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, Lyads/g83;->y:Z

    iget-boolean v3, p1, Lyads/g83;->y:Z

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lyads/g83;->z:Lyads/o41;

    iget-object v3, p1, Lyads/g83;->z:Lyads/o41;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_0

    .line 34
    :cond_2
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_3

    .line 36
    invoke-virtual {v2}, Lyads/o41;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v2, Lyads/q41;

    invoke-virtual {v2, v3}, Lyads/q41;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    .line 37
    iget-object v2, p0, Lyads/g83;->A:Lyads/q41;

    iget-object p1, p1, Lyads/g83;->A:Lyads/q41;

    .line 38
    invoke-virtual {v2, p1}, Lyads/q41;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/g83;->b:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/g83;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lyads/g83;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lyads/g83;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lyads/g83;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget v1, p0, Lyads/g83;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lyads/g83;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lyads/g83;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lyads/g83;->l:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lyads/g83;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lyads/g83;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lyads/g83;->m:Lyads/um2;

    invoke-virtual {v1}, Lyads/l41;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget v0, p0, Lyads/g83;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 15
    iget-object v0, p0, Lyads/g83;->o:Lyads/um2;

    invoke-virtual {v0}, Lyads/l41;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget v1, p0, Lyads/g83;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget v1, p0, Lyads/g83;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lyads/g83;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v1, p0, Lyads/g83;->s:Lyads/um2;

    invoke-virtual {v1}, Lyads/l41;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 21
    iget-object v0, p0, Lyads/g83;->t:Lyads/um2;

    invoke-virtual {v0}, Lyads/l41;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget v1, p0, Lyads/g83;->u:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lyads/g83;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, Lyads/g83;->w:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-boolean v1, p0, Lyads/g83;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-boolean v1, p0, Lyads/g83;->y:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-object v1, p0, Lyads/g83;->z:Lyads/o41;

    .line 29
    invoke-virtual {v1}, Lyads/o41;->a()Lyads/q41;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lyads/az2;->a(Ljava/util/Set;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget-object v1, p0, Lyads/g83;->A:Lyads/q41;

    invoke-virtual {v1}, Lyads/q41;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
