.class public final Lyads/nl1;
.super Lyads/ml1;
.source "SourceFile"


# static fields
.field public static final h:Lyads/nl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ll1;

    invoke-direct {v0}, Lyads/ll1;-><init>()V

    .line 2
    new-instance v1, Lyads/nl1;

    invoke-direct {v1, v0}, Lyads/nl1;-><init>(Lyads/ll1;)V

    .line 3
    sput-object v1, Lyads/nl1;->h:Lyads/nl1;

    return-void
.end method

.method public constructor <init>(Lyads/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/ml1;-><init>(Lyads/ll1;)V

    return-void
.end method
