.class public final synthetic Lcom/my/tracker/obfuscated/n$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/MyTracker$AttributionListener;

.field public final synthetic f$1:Lcom/my/tracker/MyTrackerAttribution;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/MyTracker$AttributionListener;Lcom/my/tracker/MyTrackerAttribution;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/n$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/MyTracker$AttributionListener;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/n$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/MyTrackerAttribution;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/n$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/MyTracker$AttributionListener;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/n$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/MyTrackerAttribution;

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/n;->$r8$lambda$5Lc_VpmJ6Ts9BM3LiQzl9iEHoNU(Lcom/my/tracker/MyTracker$AttributionListener;Lcom/my/tracker/MyTrackerAttribution;)V

    return-void
.end method
