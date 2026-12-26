.class public final Lyads/kc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lyads/kc1;


# instance fields
.field public final a:Lyads/pi2;

.field public final b:Lyads/kx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/kc1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/pi2;

    invoke-direct {v0}, Lyads/pi2;-><init>()V

    .line 2
    new-instance v1, Lyads/kx0;

    invoke-direct {v1}, Lyads/kx0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/kc1;->a:Lyads/pi2;

    .line 5
    iput-object v1, p0, Lyads/kc1;->b:Lyads/kx0;

    return-void
.end method
