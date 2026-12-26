.class Lcom/appda/appdaevent/appdaEvent$1$2$1;
.super Ljava/lang/Object;
.source "appdaEvent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/appdaEvent$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/appda/appdaevent/appdaEvent$1$2;


# direct methods
.method constructor <init>(Lcom/appda/appdaevent/appdaEvent$1$2;)V
    .locals 0
    .param p1, "this$1"    # Lcom/appda/appdaevent/appdaEvent$1$2;

    .line 122
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 125
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$2;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$typeLang:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    sget-object v1, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    const-string v2, "https://"

    if-ne v0, v1, :cond_0

    .line 127
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 128
    .local v0, "random":Ljava/util/Random;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 130
    .local v1, "randomNumber":I
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 152
    :pswitch_0
    iget-object v2, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    iget-object v2, v2, Lcom/appda/appdaevent/appdaEvent$1$2;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v2, v2, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    const-string v3, "\u0418\u043d\u0434\u0438\u0432\u0438\u0434\u0443\u0430\u043b\u044c\u043d\u043e \u0434\u043b\u044f \u0412\u0430\u0441 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u043f\u0440\u043e\u043c\u043e\u043a\u043e\u0434 \"APPDAWIN\", \u043a\u043e\u0442\u043e\u0440\u044b\u0439 \u0434\u0430\u0435\u0442 + 500% \u043a \u043f\u0435\u0440\u0432\u044b\u043c 4 \u043f\u043e\u043f\u043e\u043b\u043d\u0435\u043d\u0438\u044f\u043c \u0431\u0430\u043b\u0430\u043d\u0441\u0430, \u0432\u043f\u043b\u043e\u0442\u044c \u0434\u043e 75 000 \u0440\u0443\u0431\u043b\u0435\u0439!"

    const-string v4, "https://appda.ru/18601-1win-android-original.html"

    const-string v5, "appda1w.bin"

    const-string v6, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0439\u0442\u0435 \u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 1WIN | APPDA.RU"

    invoke-static {v2, v5, v6, v3, v4}, Lcom/appda/appdaevent/appdaEvent;->showMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 142
    :pswitch_1
    iget-object v2, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    iget-object v2, v2, Lcom/appda/appdaevent/appdaEvent$1$2;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v2, v2, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    const-string v3, "\u041f\u043e \u043f\u0440\u043e\u043c\u043e\u043a\u043e\u0434\u0443 \"APPDA\" \u0412\u044b \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u0435 \u0431\u043e\u043d\u0443\u0441 \u0434\u043b\u044f \u043f\u0435\u0440\u0432\u043e\u0433\u043e \u0434\u0435\u043f\u043e\u0437\u0438\u0442\u0430 150 $! \u041b\u0443\u0447\u0448\u0438\u0435 \u043a\u043e\u044d\u0444\u0444\u0438\u0446\u0438\u0435\u043d\u0442\u044b \u0441\u0442\u0430\u0432\u043e\u043a \u043d\u0430 \u0441\u043f\u043e\u0440\u0442 \u0438 \u043a\u0438\u0431\u0435\u0440\u0441\u043f\u043e\u0440\u0442!"

    const-string v4, "https://appda.ru/15420-1xbet-apk-android.html"

    const-string v5, "appda1x.bin"

    const-string v6, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0439\u0442\u0435 \u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 1xBet | APPDA.RU "

    invoke-static {v2, v5, v6, v3, v4}, Lcom/appda/appdaevent/appdaEvent;->showMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    goto :goto_0

    .line 132
    :pswitch_2
    iget-object v3, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    iget-object v3, v3, Lcom/appda/appdaevent/appdaEvent$1$2;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v3, v3, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Lcom/appda/appdaevent/appdaEvent;->name:Ljava/lang/String;

    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 132
    const-string v4, "\u041c\u043e\u0434 \u0441\u043a\u0430\u0447\u0430\u043d \u0441 \u0441\u0430\u0439\u0442\u0430"

    const-string v5, "\u0421\u0430\u0439\u0442"

    const-string v6, "\u0418\u0433\u0440\u0430\u0442\u044c"

    invoke-static {v3, v4, v2, v5, v6}, Lcom/appda/appdaevent/appdaEvent;->access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    nop

    .line 161
    .end local v0    # "random":Ljava/util/Random;
    .end local v1    # "randomNumber":I
    :goto_0
    goto :goto_1

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$2$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$2;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$2;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/appda/appdaevent/appdaEvent;->name_en:Ljava/lang/String;

    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 163
    const-string v2, "Mod downloaded from website"

    const-string v3, "Website"

    const-string v4, "Play"

    invoke-static {v0, v2, v1, v3, v4}, Lcom/appda/appdaevent/appdaEvent;->access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
