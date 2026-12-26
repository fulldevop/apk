.class Lcom/appda/appdaevent/appdaEvent$1$3;
.super Ljava/lang/Object;
.source "appdaEvent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/appdaEvent$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appda/appdaevent/appdaEvent$1;


# direct methods
.method constructor <init>(Lcom/appda/appdaevent/appdaEvent$1;)V
    .locals 0
    .param p1, "this$0"    # Lcom/appda/appdaevent/appdaEvent$1;

    .line 179
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1$3;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$3;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/appda/appdaevent/appdaEvent$1$3$1;

    invoke-direct {v1, p0}, Lcom/appda/appdaevent/appdaEvent$1$3$1;-><init>(Lcom/appda/appdaevent/appdaEvent$1$3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 205
    return-void
.end method
