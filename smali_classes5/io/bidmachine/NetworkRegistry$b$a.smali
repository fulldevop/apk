.class Lio/bidmachine/NetworkRegistry$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/InternalNetworkInitializationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/NetworkRegistry$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lio/bidmachine/NetworkRegistry$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/bidmachine/NetworkRegistry$b$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onFail(Lio/bidmachine/NetworkAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/NetworkRegistry$b$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/NetworkRegistry$b;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lio/bidmachine/NetworkRegistry$b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lio/bidmachine/NetworkAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/NetworkRegistry$b$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/NetworkRegistry$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/NetworkRegistry$b;->b(Lio/bidmachine/NetworkAdapter;)V

    :cond_0
    return-void
.end method
