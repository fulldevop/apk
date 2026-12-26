.class Lio/bidmachine/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/ExpirationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$jRsRb3SmJ8gESY00rdfqVfoSH2Q(Lio/bidmachine/BidToken;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/bidmachine/o$b;->a(Lio/bidmachine/BidToken;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/o$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/bidmachine/o$b;-><init>()V

    return-void
.end method

.method private static synthetic a(Lio/bidmachine/BidToken;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/BidToken;->getId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "BidToken expired - %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onExpired(Lio/bidmachine/BidToken;)V
    .locals 2

    .line 2
    new-instance v0, Lio/bidmachine/o$b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lio/bidmachine/o$b$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/BidToken;)V

    const-string v1, "BidTokenManager"

    invoke-static {v1, v0}, Lio/bidmachine/core/Logger;->d(Ljava/lang/Object;Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 4
    invoke-static {p1}, Lio/bidmachine/o;->b(Lio/bidmachine/BidToken;)Lio/bidmachine/BidToken;

    .line 5
    invoke-virtual {p1}, Lio/bidmachine/BidToken;->destroyAdRequest()V

    return-void
.end method

.method public bridge synthetic onExpired(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/BidToken;

    invoke-virtual {p0, p1}, Lio/bidmachine/o$b;->onExpired(Lio/bidmachine/BidToken;)V

    return-void
.end method
