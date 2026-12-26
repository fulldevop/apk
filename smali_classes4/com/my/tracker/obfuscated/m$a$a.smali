.class final Lcom/my/tracker/obfuscated/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/my/tracker/obfuscated/m$a;

.field volatile b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/my/tracker/obfuscated/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/m$a$a;->a:Lcom/my/tracker/obfuscated/m$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$a$a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$a$a;->a:Lcom/my/tracker/obfuscated/m$a;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lcom/my/tracker/obfuscated/m$a;->a(Lcom/my/tracker/obfuscated/m$a$a;)V

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    const-string v1, "RunnableThrowableDecorator: exception has been caught"

    invoke-static {v1, v0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$a$a;->a:Lcom/my/tracker/obfuscated/m$a;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p0}, Lcom/my/tracker/obfuscated/m$a;->a(Lcom/my/tracker/obfuscated/m$a$a;)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/my/tracker/obfuscated/m$a$a;->a:Lcom/my/tracker/obfuscated/m$a;

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1, p0}, Lcom/my/tracker/obfuscated/m$a;->a(Lcom/my/tracker/obfuscated/m$a$a;)V

    .line 27
    :cond_2
    throw v0
.end method
