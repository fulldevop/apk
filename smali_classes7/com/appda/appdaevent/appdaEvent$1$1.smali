.class Lcom/appda/appdaevent/appdaEvent$1$1;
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

.field final synthetic val$finalResponseVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/appda/appdaevent/appdaEvent$1;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/appda/appdaevent/appdaEvent$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1$1;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iput-object p2, p0, Lcom/appda/appdaevent/appdaEvent$1$1;->val$finalResponseVersion:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$1;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/appda/appdaevent/appdaEvent$1$1$1;

    invoke-direct {v1, p0}, Lcom/appda/appdaevent/appdaEvent$1$1$1;-><init>(Lcom/appda/appdaevent/appdaEvent$1$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 113
    return-void
.end method
