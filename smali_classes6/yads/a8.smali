.class public final Lyads/a8;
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
    iput-object v0, p0, Lyads/a8;->a:Lyads/cd2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/a8;->a:Lyads/cd2;

    .line 3
    sget-object v1, Lyads/h5;->f:Lyads/h5;

    .line 4
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lyads/cd2;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
