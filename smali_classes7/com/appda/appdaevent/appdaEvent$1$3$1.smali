.class Lcom/appda/appdaevent/appdaEvent$1$3$1;
.super Ljava/lang/Object;
.source "appdaEvent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/appdaEvent$1$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/appda/appdaevent/appdaEvent$1$3;


# direct methods
.method constructor <init>(Lcom/appda/appdaevent/appdaEvent$1$3;)V
    .locals 0
    .param p1, "this$1"    # Lcom/appda/appdaevent/appdaEvent$1$3;

    .line 182
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1$3$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 185
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$3$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$3;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$3;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$typeLang:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    sget-object v1, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    const-string v2, "https://"

    if-ne v0, v1, :cond_0

    .line 186
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$3$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$3;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$3;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/appda/appdaevent/appdaEvent;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0421\u0430\u0439\u0442"

    const-string v3, "\u0418\u0433\u0440\u0430\u0442\u044c"

    const-string v4, "\u041c\u043e\u0434 \u0441\u043a\u0430\u0447\u0430\u043d \u0441 \u0441\u0430\u0439\u0442\u0430"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/appda/appdaevent/appdaEvent;->access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/appda/appdaevent/appdaEvent$1$3$1;->this$1:Lcom/appda/appdaevent/appdaEvent$1$3;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1$3;->this$0:Lcom/appda/appdaevent/appdaEvent$1;

    iget-object v0, v0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/appda/appdaevent/appdaEvent;->name_en:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Website"

    const-string v3, "Play"

    const-string v4, "Mod downloaded from website"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/appda/appdaevent/appdaEvent;->access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :goto_0
    return-void
.end method
