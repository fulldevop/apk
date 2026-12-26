.class public Lcom/my/target/qb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/qb;


# direct methods
.method public constructor <init>(Lcom/my/target/qb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/qb$b;->a:Lcom/my/target/qb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/qb$b;->a:Lcom/my/target/qb;

    iget v1, v0, Lcom/my/target/qb;->y:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/my/target/qb;->a()V

    :cond_0
    return-void
.end method
