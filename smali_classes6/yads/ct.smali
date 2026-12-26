.class public abstract Lyads/ct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lyads/bt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lyads/bt;->b:Lyads/bt;

    iput-object v0, p0, Lyads/ct;->b:Lyads/bt;

    return-void
.end method
