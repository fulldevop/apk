.class Lio/bidmachine/iab/vast/activity/VastView$C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView$C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lio/bidmachine/iab/vast/activity/VastView$C;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/iab/vast/activity/VastView$C;

    invoke-direct {v0, p1}, Lio/bidmachine/iab/vast/activity/VastView$C;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lio/bidmachine/iab/vast/activity/VastView$C;
    .locals 0

    .line 2
    new-array p1, p1, [Lio/bidmachine/iab/vast/activity/VastView$C;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView$C$a;->a(Landroid/os/Parcel;)Lio/bidmachine/iab/vast/activity/VastView$C;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView$C$a;->a(I)[Lio/bidmachine/iab/vast/activity/VastView$C;

    move-result-object p1

    return-object p1
.end method
