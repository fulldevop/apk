.class public final Lyads/ox;
.super Lyads/qx;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lyads/ux;


# direct methods
.method public constructor <init>(Lyads/ux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ox;->f:Lyads/ux;

    invoke-direct {p0, p1}, Lyads/qx;-><init>(Lyads/ux;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ox;->f:Lyads/ux;

    invoke-virtual {v0, p1}, Lyads/ux;->b(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
