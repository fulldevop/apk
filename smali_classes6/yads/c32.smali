.class public final Lyads/c32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s62;


# instance fields
.field public final a:Lyads/j62;

.field public b:Lyads/vh3;


# direct methods
.method public constructor <init>(Lyads/j62;Lyads/vh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/c32;->a:Lyads/j62;

    .line 4
    iput-object p2, p0, Lyads/c32;->b:Lyads/vh3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/c32;->b:Lyads/vh3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/vh3;->onVideoComplete()V

    :cond_0
    return-void
.end method
