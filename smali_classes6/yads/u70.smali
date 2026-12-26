.class public final Lyads/u70;
.super Lyads/x70;
.source "SourceFile"


# static fields
.field public static final b:Lyads/u70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/u70;

    invoke-direct {v0}, Lyads/u70;-><init>()V

    sput-object v0, Lyads/u70;->b:Lyads/u70;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Ad Units"

    invoke-direct {p0, v0}, Lyads/x70;-><init>(Ljava/lang/String;)V

    return-void
.end method
