.class public final Lyads/f33;
.super Lyads/h;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/CharSequence;

.field public final e:Lyads/yt;

.field public f:I

.field public g:I

.field public final synthetic h:Lyads/g33;


# direct methods
.method public constructor <init>(Lyads/g33;Lyads/h33;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f33;->h:Lyads/g33;

    .line 2
    invoke-direct {p0}, Lyads/h;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/f33;->f:I

    .line 7
    iget-object p1, p2, Lyads/h33;->a:Lyads/yt;

    iput-object p1, p0, Lyads/f33;->e:Lyads/yt;

    .line 9
    iget p1, p2, Lyads/h33;->c:I

    iput p1, p0, Lyads/f33;->g:I

    .line 10
    iput-object p3, p0, Lyads/f33;->d:Ljava/lang/CharSequence;

    return-void
.end method
