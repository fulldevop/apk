.class public final Lyads/uy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/og1;


# direct methods
.method public constructor <init>(Lyads/og1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uy2;->a:Lyads/og1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uy2;->a:Lyads/og1;

    check-cast v0, Lyads/qg1;

    const-string v1, "SessionData"

    invoke-virtual {v0, v1}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/uy2;->a:Lyads/og1;

    check-cast v0, Lyads/qg1;

    const-string v1, "SessionData"

    invoke-virtual {v0, v1, p1}, Lyads/qg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
