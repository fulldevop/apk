.class public final synthetic Lio/bidmachine/iab/script/ScriptInjector$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/webkit/WebViewCompat$WebMessageListener;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/iab/script/ScriptInjector;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/iab/script/ScriptInjector;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/iab/script/ScriptInjector$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/iab/script/ScriptInjector;

    iput-object p2, p0, Lio/bidmachine/iab/script/ScriptInjector$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPostMessage(Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lio/bidmachine/iab/script/ScriptInjector$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/iab/script/ScriptInjector;

    iget-object v1, p0, Lio/bidmachine/iab/script/ScriptInjector$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lio/bidmachine/iab/script/ScriptInjector;->$r8$lambda$2ldRfVawibxeHXOZ7hiCut0HWSo(Lio/bidmachine/iab/script/ScriptInjector;Ljava/lang/String;Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V

    return-void
.end method
