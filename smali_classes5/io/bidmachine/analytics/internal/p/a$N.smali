.class final Lio/bidmachine/analytics/internal/p/a$N;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/p/a;-><init>(Lio/bidmachine/analytics/internal/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/bidmachine/analytics/internal/p/a$N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/p/a$N;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/p/a$N;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/p/a$N;->a:Lio/bidmachine/analytics/internal/p/a$N;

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
.method public final a()Lio/bidmachine/analytics/internal/p/a$L;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/p/a$L;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/p/a$L;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/p/a$N;->a()Lio/bidmachine/analytics/internal/p/a$L;

    move-result-object v0

    return-object v0
.end method
