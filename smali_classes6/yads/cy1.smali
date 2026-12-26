.class public final Lyads/cy1;
.super Lyads/fy1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/p82;


# direct methods
.method public constructor <init>(Lyads/p82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cy1;->a:Lyads/p82;

    invoke-direct {p0}, Lyads/fy1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lyads/cy1;->a:Lyads/p82;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
