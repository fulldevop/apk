.class public final Lyads/v70;
.super Lyads/x70;
.source "SourceFile"


# static fields
.field public static final b:Lyads/v70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/v70;

    invoke-direct {v0}, Lyads/v70;-><init>()V

    sput-object v0, Lyads/v70;->b:Lyads/v70;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Debug Panel"

    invoke-direct {p0, v0}, Lyads/x70;-><init>(Ljava/lang/String;)V

    return-void
.end method
