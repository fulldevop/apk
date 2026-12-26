.class public final synthetic Lyads/u9$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/pd2;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lyads/io2;


# direct methods
.method public synthetic constructor <init>(Lyads/pd2;Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$0:Lyads/pd2;

    iput-object p2, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$3:Lyads/io2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$0:Lyads/pd2;

    iget-object v1, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lyads/u9$$ExternalSyntheticLambda0;->f$3:Lyads/io2;

    invoke-static {v0, v1, v2, v3}, Lyads/u9;->a(Lyads/pd2;Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V

    return-void
.end method
