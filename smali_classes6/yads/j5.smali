.class public final Lyads/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cd2;


# direct methods
.method public constructor <init>(Lyads/i5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cd2;

    invoke-direct {v0, p1}, Lyads/cd2;-><init>(Lyads/i5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/j5;->a:Lyads/cd2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j5;->a:Lyads/cd2;

    const/16 v1, 0x18

    .line 26
    new-array v1, v1, [Lyads/h5;

    sget-object v2, Lyads/h5;->c:Lyads/h5;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->d:Lyads/h5;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->e:Lyads/h5;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->g:Lyads/h5;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->h:Lyads/h5;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->i:Lyads/h5;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->k:Lyads/h5;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->j:Lyads/h5;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->l:Lyads/h5;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->m:Lyads/h5;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->n:Lyads/h5;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->o:Lyads/h5;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->p:Lyads/h5;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->q:Lyads/h5;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->r:Lyads/h5;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->s:Lyads/h5;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->t:Lyads/h5;

    const/16 v3, 0x10

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->u:Lyads/h5;

    const/16 v3, 0x11

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->v:Lyads/h5;

    const/16 v3, 0x12

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->w:Lyads/h5;

    const/16 v3, 0x13

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->x:Lyads/h5;

    const/16 v3, 0x14

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->A:Lyads/h5;

    const/16 v3, 0x15

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->B:Lyads/h5;

    const/16 v3, 0x16

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->E:Lyads/h5;

    const/16 v3, 0x17

    aput-object v2, v1, v3

    .line 27
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lyads/cd2;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
