.class public final Lcom/my/tracker/obfuscated/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:J

.field final b:[B


# direct methods
.method public constructor <init>(J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/my/tracker/obfuscated/s2;->a:J

    .line 3
    iput-object p3, p0, Lcom/my/tracker/obfuscated/s2;->b:[B

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/s2;->a:J

    return-wide v0
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/s2;->b:[B

    return-object v0
.end method
