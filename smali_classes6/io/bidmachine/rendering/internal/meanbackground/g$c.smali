.class final Lio/bidmachine/rendering/internal/meanbackground/g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/meanbackground/g;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/bidmachine/rendering/internal/meanbackground/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/bidmachine/rendering/internal/meanbackground/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/g$c;

    invoke-direct {v0}, Lio/bidmachine/rendering/internal/meanbackground/g$c;-><init>()V

    sput-object v0, Lio/bidmachine/rendering/internal/meanbackground/g$c;->a:Lio/bidmachine/rendering/internal/meanbackground/g$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/util/taskmanager/handler/BackgroundHandlerTaskManager;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/util/taskmanager/handler/BackgroundHandlerTaskManager;

    invoke-direct {v0}, Lio/bidmachine/util/taskmanager/handler/BackgroundHandlerTaskManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/meanbackground/g$c;->a()Lio/bidmachine/util/taskmanager/handler/BackgroundHandlerTaskManager;

    move-result-object v0

    return-object v0
.end method
