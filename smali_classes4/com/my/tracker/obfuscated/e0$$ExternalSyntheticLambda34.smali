.class public final synthetic Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/e0;

.field public final synthetic f$1:Lcom/my/tracker/ads/AdEvent;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/ads/AdEvent;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$0:Lcom/my/tracker/obfuscated/e0;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$1:Lcom/my/tracker/ads/AdEvent;

    iput-wide p3, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$0:Lcom/my/tracker/obfuscated/e0;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$1:Lcom/my/tracker/ads/AdEvent;

    iget-wide v2, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda34;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/obfuscated/e0;->$r8$lambda$z7J-idJzlqMnDk2Nt6vg2CTq6cA(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/ads/AdEvent;J)V

    return-void
.end method
