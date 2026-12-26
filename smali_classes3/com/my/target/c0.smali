.class public abstract Lcom/my/target/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.vkontakte.android"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.my.targetdemo5.initauto"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.my.targetdemo5.initmanual"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.my.targetdemo5.logoff"

    aput-object v2, v0, v1

    sput-object v0, Lcom/my/target/c0;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/my/target/c0;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
