.class public final Lyads/xv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/u73;

.field public final b:Lyads/d83;

.field public final c:Lyads/c83;

.field public final d:Lyads/o93;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/u73;Lyads/d83;Lyads/c83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xv1;->a:Lyads/u73;

    .line 3
    iput-object p2, p0, Lyads/xv1;->b:Lyads/d83;

    .line 4
    iput-object p3, p0, Lyads/xv1;->c:Lyads/c83;

    .line 6
    iget-object p1, p1, Lyads/u73;->f:Lyads/jw0;

    iget-object p1, p1, Lyads/jw0;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lyads/xv1;->d:Lyads/o93;

    return-void
.end method
