.class public final Lyads/ow1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t01;


# instance fields
.field public final a:Lyads/lw1;


# direct methods
.method public constructor <init>(Lyads/lw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ow1;->a:Lyads/lw1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/ow1;->a:Lyads/lw1;

    invoke-virtual {v0}, Lyads/lw1;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/ow1;->a:Lyads/lw1;

    invoke-virtual {v0, p1}, Lyads/lw1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/xw1;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ow1;->a:Lyads/lw1;

    invoke-virtual {v0, p1, p2}, Lyads/lw1;->a(Lyads/xw1;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/ow1;->a:Lyads/lw1;

    invoke-virtual {v0, p1}, Lyads/lw1;->a(Z)V

    return-void
.end method
