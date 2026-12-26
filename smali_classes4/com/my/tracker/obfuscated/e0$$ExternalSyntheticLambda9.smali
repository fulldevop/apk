.class public final synthetic Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/e0;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:I

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/e0;Ljava/util/Map;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$0:Lcom/my/tracker/obfuscated/e0;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$1:Ljava/util/Map;

    iput p3, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$2:I

    iput-wide p4, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$0:Lcom/my/tracker/obfuscated/e0;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$1:Ljava/util/Map;

    iget v2, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$2:I

    iget-wide v3, p0, Lcom/my/tracker/obfuscated/e0$$ExternalSyntheticLambda9;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/my/tracker/obfuscated/e0;->$r8$lambda$bxDdCrDueobrYppUIQ2nGnL0TGk(Lcom/my/tracker/obfuscated/e0;Ljava/util/Map;IJ)V

    return-void
.end method
