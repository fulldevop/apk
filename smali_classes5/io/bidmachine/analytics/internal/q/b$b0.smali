.class final Lio/bidmachine/analytics/internal/q/b$b0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/analytics/internal/q/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/bidmachine/analytics/internal/q/b$b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/q/b$b0;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/q/b$b0;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/q/b$b0;->a:Lio/bidmachine/analytics/internal/q/b$b0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 8

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/q/b;->p:Lio/bidmachine/analytics/internal/q/b$z0;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const/4 v1, 0x5

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/q/b$b0;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
