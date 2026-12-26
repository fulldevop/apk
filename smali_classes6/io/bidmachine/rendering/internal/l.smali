.class public final Lio/bidmachine/rendering/internal/l;
.super Lio/bidmachine/rendering/internal/u;
.source "SourceFile"


# instance fields
.field private final c:Lio/bidmachine/rendering/model/MethodParams;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/model/MethodParams;Lio/bidmachine/rendering/internal/event/b;)V
    .locals 1

    const-string v0, "methodParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lio/bidmachine/rendering/internal/u;-><init>(Lio/bidmachine/rendering/internal/event/b;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/l;->c:Lio/bidmachine/rendering/model/MethodParams;

    return-void
.end method


# virtual methods
.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/l;->c:Lio/bidmachine/rendering/model/MethodParams;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lio/bidmachine/rendering/model/MethodParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/l;->c:Lio/bidmachine/rendering/model/MethodParams;

    return-object v0
.end method
