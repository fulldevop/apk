.class final Lio/bidmachine/analytics/internal/q/b$s0;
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
.field public static final a:Lio/bidmachine/analytics/internal/q/b$s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/q/b$s0;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/q/b$s0;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/q/b$s0;->a:Lio/bidmachine/analytics/internal/q/b$s0;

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
    .locals 18

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/q/b;->p:Lio/bidmachine/analytics/internal/q/b$z0;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->C()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->D()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->r()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->u()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->M()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->V()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->Q()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->v()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->w()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->s()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->A()Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->X()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->O()Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->E()Ljava/lang/String;

    move-result-object v14

    .line 15
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->L()Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b$z0;->z()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v1, v0, v17

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const/16 v1, 0xf

    aput-object v16, v0, v1

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/q/b$s0;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
