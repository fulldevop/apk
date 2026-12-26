.class public final synthetic Lcom/unity3d/player/u$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/player/u;

.field public final synthetic f$1:Lcom/unity3d/player/u;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/player/u;Lcom/unity3d/player/u;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda1;->f$0:Lcom/unity3d/player/u;

    iput-object p2, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda1;->f$1:Lcom/unity3d/player/u;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda1;->f$0:Lcom/unity3d/player/u;

    iget-object v1, p0, Lcom/unity3d/player/u$$ExternalSyntheticLambda1;->f$1:Lcom/unity3d/player/u;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/unity3d/player/u;->a(Lcom/unity3d/player/u;Landroid/view/View;IIIIIIII)V

    return-void
.end method
