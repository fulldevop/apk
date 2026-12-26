.class public final synthetic Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/i2;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/i2;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$0:Lcom/my/tracker/obfuscated/i2;

    iput-wide p2, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$1:J

    iput p4, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$0:Lcom/my/tracker/obfuscated/i2;

    iget-wide v1, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$1:J

    iget v3, p0, Lcom/my/tracker/obfuscated/i2$$ExternalSyntheticLambda7;->f$2:I

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/obfuscated/i2;->$r8$lambda$iPLwQ7KpDtRbDTSEvHux5TvGqaw(Lcom/my/tracker/obfuscated/i2;JI)V

    return-void
.end method
