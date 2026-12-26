.class public final Lyads/n51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lyads/lh1;
    .locals 3

    .line 1
    new-instance v0, Lyads/lh1;

    .line 2
    new-instance v1, Lyads/mh1;

    invoke-direct {v1}, Lyads/mh1;-><init>()V

    .line 3
    new-instance v2, Lyads/q63;

    invoke-direct {v2}, Lyads/q63;-><init>()V

    .line 4
    invoke-direct {v0, v1, v2}, Lyads/lh1;-><init>(Lyads/mh1;Lyads/q63;)V

    return-object v0
.end method
