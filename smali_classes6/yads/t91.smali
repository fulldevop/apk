.class public final Lyads/t91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z71;


# instance fields
.field public final a:Lyads/d91;


# direct methods
.method public constructor <init>(Lyads/d91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t91;->a:Lyads/d91;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/he3;->u:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/t91;->a:Lyads/d91;

    invoke-interface {v0, p1}, Lyads/d91;->bindPlayerView(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
