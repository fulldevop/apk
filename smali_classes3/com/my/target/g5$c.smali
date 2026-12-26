.class public Lcom/my/target/g5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/my/target/g5;


# direct methods
.method public constructor <init>(Lcom/my/target/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/g5$c;->a:Lcom/my/target/g5;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/g5$c;->a:Lcom/my/target/g5;

    invoke-virtual {v0}, Lcom/my/target/g5;->p()Z

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/my/target/g5$c;->a:Lcom/my/target/g5;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/my/target/g5;->r()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/my/target/g5;->t()V

    return-void
.end method
