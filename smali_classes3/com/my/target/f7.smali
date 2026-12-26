.class public Lcom/my/target/f7;
.super Lcom/my/target/b;
.source "SourceFile"


# instance fields
.field public final L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/f7;->L:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/my/target/b7;Ljava/lang/String;)Lcom/my/target/f7;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/f7;

    invoke-direct {v0, p1}, Lcom/my/target/f7;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/my/target/b;->A:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->A:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/my/target/b;->E:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->E:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/my/target/b;->D:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->D:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/my/target/b;->B:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->B:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/my/target/b;->C:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->C:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/my/target/b;->m:Ljava/lang/String;

    iput-object p1, v0, Lcom/my/target/b;->m:Ljava/lang/String;

    .line 8
    iget-boolean p1, p0, Lcom/my/target/b;->t:Z

    iput-boolean p1, v0, Lcom/my/target/b;->t:Z

    .line 9
    iget-boolean p0, p0, Lcom/my/target/b;->s:Z

    iput-boolean p0, v0, Lcom/my/target/b;->s:Z

    return-object v0
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/f7;->L:Ljava/lang/String;

    return-object v0
.end method
