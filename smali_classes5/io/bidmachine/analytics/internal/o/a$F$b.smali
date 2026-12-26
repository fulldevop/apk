.class final Lio/bidmachine/analytics/internal/o/a$F$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/o/a$F;-><init>(Lio/bidmachine/analytics/internal/h/b;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/h/b;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/o/a$F$b;->a:Lio/bidmachine/analytics/internal/h/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/analytics/internal/o/a$E;
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/o/a$C;->e:Lio/bidmachine/analytics/internal/o/a$C$a;

    iget-object v1, p0, Lio/bidmachine/analytics/internal/o/a$F$b;->a:Lio/bidmachine/analytics/internal/h/b;

    invoke-virtual {v0, v1}, Lio/bidmachine/analytics/internal/o/a$C$a;->a(Lio/bidmachine/analytics/internal/h/b;)Lio/bidmachine/analytics/internal/o/a$E;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/o/a$F$b;->a()Lio/bidmachine/analytics/internal/o/a$E;

    move-result-object v0

    return-object v0
.end method
