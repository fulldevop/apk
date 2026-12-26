.class Lcom/appda/appdaevent/appdaEvent$1$1$1;
.super Ljava/lang/Object;
.source "appdaEvent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/appdaEvent$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/appda/appdaevent/appdaEvent$1$1;


# direct methods
.method constructor <init>(Lcom/appda/appdaevent/appdaEvent$1$1;)V
    .locals 0
    .param p1, "this$1"    # Lcom/appda/appdaevent/appdaEvent$1$1;

    .line 85
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 88
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$1;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$typeLang:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    sget-object v1, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    if-ne v0, v1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$1;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v1, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    sget-object v2, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v3, "\u041e\u0411\u041d\u041e\u0412\u041b\u0415\u041d\u0418\u0415 \u041c\u041e\u0414\u0410!"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u044b\u0448\u043b\u043e \u043d\u043e\u0432\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043c\u043e\u0434\u0430 (v"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    iget-object v4, v4, Lcom/appda/appdaevent/appdaEvent$1$1;->val$finalResponseVersion:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "), \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0443\u0435\u043c \u0441\u043a\u0430\u0447\u0430\u0442\u044c, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043d\u043e\u0432\u044b\u0435 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f. \u0412\u0430\u0448 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441 \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u0441\u044f!"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appda/appdaevent/appdaEvent;->app_url:Ljava/lang/String;

    const-string v6, "\u0421\u041a\u0410\u0427\u0410\u0422\u042c"

    const-string v7, "\u041f\u043e\u0437\u0436\u0435"

    invoke-static/range {v1 .. v7}, Lcom/appda/appdaevent/appdaEvent;->access$000(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$1;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v1, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    sget-object v2, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v3, "NEW MOD VERSION!"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "A new mod update (v"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lcom/appda/appdaevent/appdaEvent$1$1$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$1;

    iget-object v4, v4, Lcom/appda/appdaevent/appdaEvent$1$1;->val$finalResponseVersion:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ") is available. Download it to enjoy new features. Your progress will be saved."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appda/appdaevent/appdaEvent;->app_url_en:Ljava/lang/String;

    const-string v6, "DOWNLOAD"

    const-string v7, "Later"

    invoke-static/range {v1 .. v7}, Lcom/appda/appdaevent/appdaEvent;->access$000(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :goto_0
    return-void
.end method
