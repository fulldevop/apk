.class Lio/bidmachine/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/c;->e(Lio/bidmachine/AdRequestParameters;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/c;


# direct methods
.method constructor <init>(Lio/bidmachine/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/c$a;->a:Lio/bidmachine/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/AdResponse;Lio/bidmachine/AdResponse;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/AdResponse;->getPrice()D

    move-result-wide v0

    invoke-virtual {p2}, Lio/bidmachine/AdResponse;->getPrice()D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    neg-int p1, p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/AdResponse;

    check-cast p2, Lio/bidmachine/AdResponse;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/c$a;->a(Lio/bidmachine/AdResponse;Lio/bidmachine/AdResponse;)I

    move-result p1

    return p1
.end method
