.class public Lcom/my/target/b3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/b3;


# direct methods
.method public constructor <init>(Lcom/my/target/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/b3$c;->a:Lcom/my/target/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$c;->a:Lcom/my/target/b3;

    invoke-virtual {v0}, Lcom/my/target/b3;->a()V

    return-void
.end method
