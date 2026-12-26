.class public final Lyads/za2;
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
    iput-object v0, p0, Lyads/za2;->a:Lyads/cd2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/za2;->a:Lyads/cd2;

    const/16 v1, 0x8

    .line 10
    new-array v1, v1, [Lyads/h5;

    sget-object v2, Lyads/h5;->i:Lyads/h5;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->k:Lyads/h5;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->j:Lyads/h5;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->l:Lyads/h5;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->m:Lyads/h5;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->C:Lyads/h5;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->D:Lyads/h5;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lyads/h5;->E:Lyads/h5;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 11
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lyads/cd2;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
