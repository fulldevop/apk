.class public final Lyads/rj3;
.super Lyads/y53;
.source "SourceFile"


# instance fields
.field public final b:Lyads/xb2;

.field public final c:Lyads/xb2;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lyads/c83;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/y53;-><init>(Lyads/c83;)V

    .line 2
    new-instance p1, Lyads/xb2;

    sget-object v0, Lyads/py1;->a:[B

    invoke-direct {p1, v0}, Lyads/xb2;-><init>([B)V

    iput-object p1, p0, Lyads/rj3;->b:Lyads/xb2;

    .line 3
    new-instance p1, Lyads/xb2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lyads/xb2;-><init>(I)V

    iput-object p1, p0, Lyads/rj3;->c:Lyads/xb2;

    return-void
.end method
