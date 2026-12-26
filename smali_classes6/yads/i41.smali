.class public final Lyads/i41;
.super Lyads/f;
.source "SourceFile"


# instance fields
.field public final d:Lyads/l41;


# direct methods
.method public constructor <init>(Lyads/l41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lyads/f;-><init>(II)V

    .line 2
    iput-object p1, p0, Lyads/i41;->d:Lyads/l41;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i41;->d:Lyads/l41;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
