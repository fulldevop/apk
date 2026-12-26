.class interface abstract Lcom/ironsource/adapters/mytarget/MyTargetAdapter$ResultListener;
.super Ljava/lang/Object;
.source "MyTargetAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/mytarget/MyTargetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "ResultListener"
.end annotation


# virtual methods
.method public abstract onFail(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
.end method

.method public abstract onSuccess()V
.end method
