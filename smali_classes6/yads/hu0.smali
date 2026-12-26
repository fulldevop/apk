.class public final Lyads/hu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/gu0;

.field public b:Lyads/gu0;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/gu0;

    invoke-direct {v0}, Lyads/gu0;-><init>()V

    iput-object v0, p0, Lyads/hu0;->a:Lyads/gu0;

    .line 3
    new-instance v0, Lyads/gu0;

    invoke-direct {v0}, Lyads/gu0;-><init>()V

    iput-object v0, p0, Lyads/hu0;->b:Lyads/gu0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lyads/hu0;->d:J

    return-void
.end method
