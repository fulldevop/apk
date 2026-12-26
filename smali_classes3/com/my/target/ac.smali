.class public abstract Lcom/my/target/ac;
.super Lcom/my/target/ya;
.source "SourceFile"


# instance fields
.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/my/target/ya;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p3, p0, Lcom/my/target/ac;->d:I

    .line 3
    iput p4, p0, Lcom/my/target/ac;->e:I

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/ac;->e:I

    return v0
.end method
