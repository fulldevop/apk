.class public final Lyads/b81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s01;


# instance fields
.field public final a:Lyads/f81;


# direct methods
.method public constructor <init>(Lyads/f81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b81;->a:Lyads/f81;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/b81;->a:Lyads/f81;

    .line 2
    iget-object v0, p1, Lyads/f81;->a:Lyads/g81;

    .line 3
    iget-object v0, v0, Lyads/g81;->d:Lyads/oc2;

    .line 4
    invoke-virtual {v0}, Lyads/oc2;->a()V

    .line 5
    iget-object p1, p1, Lyads/f81;->a:Lyads/g81;

    .line 6
    iget-object p1, p1, Lyads/g81;->g:Lyads/xf3;

    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Lyads/wf3;

    .line 8
    sget-object v1, Lyads/vf3;->v:Lyads/vf3;

    new-instance v2, Lyads/tf0;

    invoke-direct {v2}, Lyads/tf0;-><init>()V

    .line 9
    invoke-direct {v0, v1, v2}, Lyads/wf3;-><init>(Lyads/vf3;Ljava/lang/Throwable;)V

    .line 10
    invoke-interface {p1, v0}, Lyads/xf3;->a(Lyads/wf3;)V

    :cond_0
    return-void
.end method
