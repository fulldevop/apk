.class public final Lyads/da1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bk3;


# instance fields
.field public final a:Lyads/w71;


# direct methods
.method public constructor <init>(Lyads/w71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/da1;->a:Lyads/w71;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/da1;->a:Lyads/w71;

    .line 2
    iget-object v0, v0, Lyads/w71;->a:Lyads/v71;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lyads/v71;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/da1;->a:Lyads/w71;

    .line 2
    iget-object v0, v0, Lyads/w71;->a:Lyads/v71;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/v71;->a()Lyads/np0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
