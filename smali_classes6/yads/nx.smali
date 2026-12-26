.class public final Lyads/nx;
.super Lyads/qx;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lyads/ux;


# direct methods
.method public constructor <init>(Lyads/ux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nx;->f:Lyads/ux;

    invoke-direct {p0, p1}, Lyads/qx;-><init>(Lyads/ux;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyads/sx;

    iget-object v1, p0, Lyads/nx;->f:Lyads/ux;

    invoke-direct {v0, v1, p1}, Lyads/sx;-><init>(Lyads/ux;I)V

    return-object v0
.end method
