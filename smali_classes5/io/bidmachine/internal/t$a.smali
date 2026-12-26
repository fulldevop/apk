.class final Lio/bidmachine/internal/t$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/internal/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/internal/t;


# direct methods
.method constructor <init>(Lio/bidmachine/internal/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/t$a;->a:Lio/bidmachine/internal/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/internal/O;
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/internal/N;->a:Lio/bidmachine/internal/N;

    iget-object v1, p0, Lio/bidmachine/internal/t$a;->a:Lio/bidmachine/internal/t;

    invoke-virtual {v1}, Lio/bidmachine/internal/t;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/internal/N;->b(Ljava/lang/String;)Lio/bidmachine/internal/O;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/internal/t$a;->a()Lio/bidmachine/internal/O;

    move-result-object v0

    return-object v0
.end method
