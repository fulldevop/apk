.class public final Lcom/unity3d/player/y;
.super Lcom/unity3d/player/t;
.source "SourceFile"


# instance fields
.field public h:Lcom/unity3d/player/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .locals 0

    .line 286
    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/t;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .locals 3

    .line 295
    new-instance v0, Lcom/unity3d/player/u;

    iget-object v1, p0, Lcom/unity3d/player/t;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/unity3d/player/t;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/u;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    iput-object v0, p0, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    .line 296
    invoke-virtual {v0, p0, p9, p10}, Lcom/unity3d/player/u;->a(Lcom/unity3d/player/y;ZZ)V

    .line 297
    iget-object v0, p0, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    new-instance v1, Lcom/unity3d/player/y$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unity3d/player/y$$ExternalSyntheticLambda0;-><init>(Lcom/unity3d/player/y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 118
    iput-boolean p10, p0, Lcom/unity3d/player/t;->e:Z

    .line 119
    invoke-virtual/range {p0 .. p8}, Lcom/unity3d/player/t;->setupTextInput(Ljava/lang/String;IZZZZLjava/lang/String;I)V

    move-object p1, p0

    .line 121
    invoke-virtual {p0, p9}, Lcom/unity3d/player/y;->setHideInputField(Z)V

    .line 128
    iget-object p2, p1, Lcom/unity3d/player/t;->c:Landroid/widget/EditText;

    .line 301
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 302
    iget-object p2, p1, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    new-instance p3, Lcom/unity3d/player/y$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/unity3d/player/y$$ExternalSyntheticLambda1;-><init>(Lcom/unity3d/player/y;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final b(Landroid/content/DialogInterface;)V
    .locals 0

    .line 133
    iget-object p1, p0, Lcom/unity3d/player/t;->f:Lcom/unity3d/player/a/w;

    if-eqz p1, :cond_0

    .line 134
    invoke-interface {p1}, Lcom/unity3d/player/a/w;->a()V

    :cond_0
    return-void
.end method

.method public createEditText(Lcom/unity3d/player/t;)Landroid/widget/EditText;
    .locals 2

    .line 328
    new-instance v0, Lcom/unity3d/player/x;

    iget-object v1, p0, Lcom/unity3d/player/t;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/unity3d/player/x;-><init>(Lcom/unity3d/player/y;Landroid/content/Context;Lcom/unity3d/player/t;)V

    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final setHideInputField(Z)V
    .locals 1

    .line 328
    iput-boolean p1, p0, Lcom/unity3d/player/t;->d:Z

    .line 321
    iget-object v0, p0, Lcom/unity3d/player/y;->h:Lcom/unity3d/player/u;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/u;->a(Z)V

    return-void
.end method
