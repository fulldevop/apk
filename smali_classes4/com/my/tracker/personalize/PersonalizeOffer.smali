.class public final Lcom/my/tracker/personalize/PersonalizeOffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:I

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/my/tracker/personalize/PersonalizeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/my/tracker/personalize/PersonalizeOffer;->id:I

    .line 3
    iput-object p2, p0, Lcom/my/tracker/personalize/PersonalizeOffer;->items:Ljava/util/List;

    return-void
.end method
