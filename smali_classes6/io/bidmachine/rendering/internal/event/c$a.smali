.class public final Lio/bidmachine/rendering/internal/event/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/event/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/model/EventType;

.field private final b:Ljava/util/List;

.field private final c:[Ljava/lang/Object;

.field final synthetic d:Lio/bidmachine/rendering/internal/event/c;


# direct methods
.method public varargs constructor <init>(Lio/bidmachine/rendering/internal/event/c;Lio/bidmachine/rendering/model/EventType;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseEventTaskParamsList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/event/c$a;->d:Lio/bidmachine/rendering/internal/event/c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lio/bidmachine/rendering/internal/event/c$a;->a:Lio/bidmachine/rendering/model/EventType;

    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/event/c$a;->b:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lio/bidmachine/rendering/internal/event/c$a;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$a;->d:Lio/bidmachine/rendering/internal/event/c;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$a;->a:Lio/bidmachine/rendering/model/EventType;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/c$a;->c:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lio/bidmachine/rendering/internal/event/c;->a(Lio/bidmachine/rendering/internal/event/c;Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/c$a;->d:Lio/bidmachine/rendering/internal/event/c;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$a;->b:Ljava/util/List;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$a;->a:Lio/bidmachine/rendering/model/EventType;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/c$a;->c:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lio/bidmachine/rendering/internal/event/c;->b(Lio/bidmachine/rendering/internal/event/c;Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/event/c$a;->a(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
