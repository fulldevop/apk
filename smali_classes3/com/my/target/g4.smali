.class public Lcom/my/target/g4;
.super Lcom/my/target/b;
.source "SourceFile"


# instance fields
.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/my/target/b;-><init>()V

    .line 2
    sget-object v0, Lcom/my/target/d1;->q:Lcom/my/target/d1;

    iput-object v0, p0, Lcom/my/target/b;->r:Lcom/my/target/d1;

    return-void
.end method

.method public static a(Lcom/my/target/e4;)Lcom/my/target/g4;
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/g4;

    invoke-direct {v0}, Lcom/my/target/g4;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/my/target/b;->A:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->A:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/my/target/b;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->d:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/my/target/b;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->m:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/my/target/b;->B:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->B:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/my/target/b;->C:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->C:Ljava/lang/String;

    .line 7
    iget-boolean v1, p0, Lcom/my/target/b;->t:Z

    iput-boolean v1, v0, Lcom/my/target/b;->t:Z

    .line 8
    iget-boolean v1, p0, Lcom/my/target/b;->s:Z

    iput-boolean v1, v0, Lcom/my/target/b;->s:Z

    .line 9
    iget-object v1, p0, Lcom/my/target/b;->D:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->D:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/my/target/b;->r:Lcom/my/target/d1;

    iput-object v1, v0, Lcom/my/target/b;->r:Lcom/my/target/d1;

    .line 11
    iget v1, p0, Lcom/my/target/b;->h:F

    iput v1, v0, Lcom/my/target/b;->h:F

    .line 12
    iget v1, p0, Lcom/my/target/b;->i:I

    iput v1, v0, Lcom/my/target/b;->i:I

    .line 13
    iget-object v1, p0, Lcom/my/target/b;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->l:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/my/target/b;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/my/target/b;->j:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lcom/my/target/b;->k:Ljava/lang/String;

    iput-object p0, v0, Lcom/my/target/b;->k:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/target/g4;->L:Z

    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/my/target/g4;->L:Z

    return-void
.end method
