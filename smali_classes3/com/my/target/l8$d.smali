.class public Lcom/my/target/l8$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/l8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/iab/omid/library/corpmailru/adsession/AdSession;


# direct methods
.method public constructor <init>(Lcom/my/target/l8;Lcom/iab/omid/library/corpmailru/adsession/AdSession;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/my/target/l8$d;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lcom/my/target/l8$d;->b:Lcom/iab/omid/library/corpmailru/adsession/AdSession;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/l8$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/target/l8;

    if-nez v0, :cond_0

    .line 4
    const-string v0, "OmTracker: AdSession finished by cleaning references"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/my/target/l8$d;->b:Lcom/iab/omid/library/corpmailru/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/corpmailru/adsession/AdSession;->finish()V

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/my/target/l8;->l:Landroid/os/Handler;

    const-wide/16 v1, 0x1b58

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
