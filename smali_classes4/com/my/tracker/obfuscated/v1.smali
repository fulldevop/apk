.class public final Lcom/my/tracker/obfuscated/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/u1;


# instance fields
.field private final a:I

.field private b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/my/tracker/obfuscated/v1;->a:I

    .line 3
    iput-wide p2, p0, Lcom/my/tracker/obfuscated/v1;->b:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/v1;->a:I

    return v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/my/tracker/obfuscated/v1;->b:J

    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/v1;->b:J

    return-wide v0
.end method
