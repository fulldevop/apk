.class public final Lyads/q32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pc2;


# instance fields
.field public final synthetic a:Lyads/s32;


# direct methods
.method public constructor <init>(Lyads/s32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q32;->a:Lyads/s32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/q32;->a:Lyads/s32;

    .line 2
    iget-object v1, v0, Lyads/s32;->b:Lyads/zj2;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lyads/zj2;->a()V

    .line 4
    :cond_0
    iget-object v0, v0, Lyads/s32;->a:Lyads/s3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/s3;->b()V

    :cond_1
    return-void
.end method
