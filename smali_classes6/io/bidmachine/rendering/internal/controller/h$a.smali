.class final Lio/bidmachine/rendering/internal/controller/h$a;
.super Lio/bidmachine/rendering/internal/controller/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/controller/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/bidmachine/rendering/internal/controller/h;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$b;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/rendering/internal/adform/a;)V
    .locals 1

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$b;->a(Lio/bidmachine/rendering/internal/adform/a;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/internal/c;->a(Lio/bidmachine/rendering/internal/adform/a;)V

    return-void
.end method

.method public b(Lio/bidmachine/rendering/internal/adform/a;)V
    .locals 4

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$b;->b(Lio/bidmachine/rendering/internal/adform/a;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/adform/a;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to setup ad element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lio/bidmachine/rendering/internal/controller/h$a;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-static {p1}, Lio/bidmachine/rendering/internal/controller/h;->d(Lio/bidmachine/rendering/internal/controller/h;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/h;->t()V

    return-void
.end method

.method public b(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-super {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h$b;->b(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    .line 14
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    .line 16
    iget-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/bidmachine/rendering/internal/c;->a(Lio/bidmachine/rendering/internal/adform/a;)V

    return-void
.end method

.method public c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h$b;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    .line 5
    iget-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/bidmachine/rendering/internal/c;->a(Lio/bidmachine/rendering/internal/adform/a;)V

    return-void
.end method
