.class public final Lyads/jb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ib1;


# instance fields
.field public final a:Lyads/fl;


# direct methods
.method public constructor <init>(Lyads/fl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jb1;->a:Lyads/fl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/hb1;)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/oa;->b:I

    iget-object v0, p0, Lyads/jb1;->a:Lyads/fl;

    invoke-static {v0}, Lyads/oa;->a(Lyads/iu;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/jb1;->a:Lyads/fl;

    invoke-virtual {v0}, Lyads/wm;->h()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/oa;->b:I

    iget-object v0, p0, Lyads/jb1;->a:Lyads/fl;

    invoke-static {v0}, Lyads/oa;->a(Lyads/iu;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/jb1;->a:Lyads/fl;

    invoke-virtual {v0}, Lyads/wm;->i()V

    :cond_0
    return-void
.end method
