.class final Lio/bidmachine/AdResponseAdProcessCallback$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/AdResponseAdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/util/SystemComponent;


# direct methods
.method constructor <init>(Lio/bidmachine/util/SystemComponent;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback$a;->a:Lio/bidmachine/util/SystemComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/AdProcessCallback;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback$a;->a:Lio/bidmachine/util/SystemComponent;

    invoke-interface {p1, v0}, Lio/bidmachine/AdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    invoke-virtual {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback$a;->a(Lio/bidmachine/AdProcessCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
