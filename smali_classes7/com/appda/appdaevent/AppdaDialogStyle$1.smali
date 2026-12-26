.class Lcom/appda/appdaevent/AppdaDialogStyle$1;
.super Ljava/lang/Object;
.source "AppdaDialogStyle.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/AppdaDialogStyle;->show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 111
    iget-object v0, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->access$000(Landroid/app/Activity;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/appda/appdaevent/AppdaDialogStyle$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 113
    return-void
.end method
