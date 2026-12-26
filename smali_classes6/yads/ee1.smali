.class public final Lyads/ee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tw1;


# instance fields
.field public final synthetic a:Lyads/ie1;


# direct methods
.method public constructor <init>(Lyads/ie1;)V
    .locals 0

    iput-object p1, p0, Lyads/ee1;->a:Lyads/ie1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LightBundle: mraid.open url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 3
    iget-object v0, p0, Lyads/ee1;->a:Lyads/ie1;

    invoke-static {v0}, Lyads/ie1;->a(Lyads/ie1;)Lyads/oe1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyads/oe1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/xw1;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
