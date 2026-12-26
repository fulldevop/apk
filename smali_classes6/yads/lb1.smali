.class public abstract Lyads/lb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/hb1;Lyads/fl;)Lyads/ib1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lyads/kb1;

    invoke-direct {p0}, Lyads/kb1;-><init>()V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lyads/jb1;

    invoke-direct {p0, p1}, Lyads/jb1;-><init>(Lyads/fl;)V

    return-object p0
.end method
