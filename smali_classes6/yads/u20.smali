.class public final Lyads/u20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nq;


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/u20;

    sget-object v1, Lyads/l41;->c:Lyads/i41;

    .line 2
    sget-object v1, Lyads/um2;->f:Lyads/um2;

    .line 3
    invoke-direct {v0, v1}, Lyads/u20;-><init>(Ljava/util/List;)V

    .line 38
    new-instance v0, Lyads/u20$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lyads/u20$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/l41;->a(Ljava/util/Collection;)Lyads/l41;

    return-void
.end method

.method public static final a(Landroid/os/Bundle;)Lyads/u20;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lyads/l41;->c:Lyads/i41;

    .line 6
    sget-object p0, Lyads/um2;->f:Lyads/um2;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lyads/s20;->t:Lyads/mq;

    invoke-static {v0, p0}, Lyads/oq;->a(Lyads/mq;Ljava/util/ArrayList;)Lyads/um2;

    move-result-object p0

    .line 8
    :goto_0
    new-instance v0, Lyads/u20;

    invoke-direct {v0, p0}, Lyads/u20;-><init>(Ljava/util/List;)V

    return-object v0
.end method
