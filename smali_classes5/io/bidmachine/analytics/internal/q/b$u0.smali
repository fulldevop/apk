.class final Lio/bidmachine/analytics/internal/q/b$u0;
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
.field public static final a:Lio/bidmachine/analytics/internal/q/b$u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/q/b$u0;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/q/b$u0;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/q/b$u0;->a:Lio/bidmachine/analytics/internal/q/b$u0;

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
    .locals 10

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/q/b;->p:Lio/bidmachine/analytics/internal/q/b$z0;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->X()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->V()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->O()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->E()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->C()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->D()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->M()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->r()Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v5, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    const/4 v1, 0x6

    aput-object v7, v8, v1

    const/4 v1, 0x7

    aput-object v0, v8, v1

    .line 9
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/q/b$u0;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
