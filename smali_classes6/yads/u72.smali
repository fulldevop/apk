.class public final Lyads/u72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bk3;


# instance fields
.field public final a:Lyads/ak3;


# direct methods
.method public constructor <init>(Lyads/ak3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u72;->a:Lyads/ak3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u72;->a:Lyads/ak3;

    invoke-virtual {v0}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
