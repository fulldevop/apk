.class public abstract Lyads/iy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a([Lyads/cj1;)Lyads/jy;
    .locals 2

    .line 1
    new-instance v0, Lyads/jy;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/cj1;

    invoke-direct {v0, p0}, Lyads/jy;-><init>([Lyads/cj1;)V

    return-object v0
.end method
