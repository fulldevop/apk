.class public final Lyads/yv;
.super Lyads/vh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/vh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/ph;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance v0, Lyads/bw;

    sget-object v1, Lyads/aw;->b:Lyads/aw;

    invoke-direct {v0, v1, p1}, Lyads/bw;-><init>(Lyads/aw;Ljava/lang/String;)V

    const-string p1, "string"

    invoke-static {p2, p1, v0}, Lyads/vh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/ph;

    move-result-object p1

    return-object p1
.end method
