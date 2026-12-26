.class public final synthetic Lyads/sp$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/sp;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lyads/sp;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sp$$ExternalSyntheticLambda0;->f$0:Lyads/sp;

    iput-object p2, p0, Lyads/sp$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/sp$$ExternalSyntheticLambda0;->f$0:Lyads/sp;

    iget-object v1, p0, Lyads/sp$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lyads/sp;->a(Lyads/sp;Landroid/graphics/Bitmap;)V

    return-void
.end method
