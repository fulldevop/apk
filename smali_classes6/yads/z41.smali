.class public final Lyads/z41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/y41;

.field public static final b:Lyads/y41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/y41;

    .line 2
    sget-object v1, Lyads/fo2;->y:Lyads/fo2;

    .line 3
    sget-object v2, Lyads/fo2;->x:Lyads/fo2;

    .line 4
    sget-object v3, Lyads/fo2;->z:Lyads/fo2;

    .line 5
    sget-object v4, Lyads/fo2;->A:Lyads/fo2;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/y41;-><init>(Lyads/fo2;Lyads/fo2;Lyads/fo2;Lyads/fo2;)V

    sput-object v0, Lyads/z41;->a:Lyads/y41;

    .line 13
    new-instance v0, Lyads/y41;

    .line 14
    sget-object v1, Lyads/fo2;->n:Lyads/fo2;

    .line 15
    sget-object v2, Lyads/fo2;->m:Lyads/fo2;

    .line 16
    sget-object v3, Lyads/fo2;->o:Lyads/fo2;

    .line 17
    sget-object v4, Lyads/fo2;->p:Lyads/fo2;

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/y41;-><init>(Lyads/fo2;Lyads/fo2;Lyads/fo2;Lyads/fo2;)V

    sput-object v0, Lyads/z41;->b:Lyads/y41;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/r9;)Lyads/y41;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lyads/z41;->b:Lyads/y41;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_1
    sget-object p0, Lyads/z41;->a:Lyads/y41;

    return-object p0
.end method
