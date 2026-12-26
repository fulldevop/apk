.class public final Lyads/lm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/km2;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/lm2;


# instance fields
.field public final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/km2;

    invoke-direct {v0}, Lyads/km2;-><init>()V

    sput-object v0, Lyads/lm2;->b:Lyads/km2;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/lm2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/lm2;->a:Ljava/util/WeakHashMap;

    return-void
.end method
