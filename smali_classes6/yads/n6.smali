.class public abstract Lyads/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/m6;

.field public static final b:Lyads/m6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/m6;

    const-string v1, "Fullscreen ad was already presented. Fullscreen can be presented just once."

    invoke-direct {v0, v1}, Lyads/m6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/n6;->a:Lyads/m6;

    .line 5
    new-instance v0, Lyads/m6;

    const-string v1, "Fullscreen ad was already cleared. Fullscreen can\'t be shown."

    invoke-direct {v0, v1}, Lyads/m6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/n6;->b:Lyads/m6;

    return-void
.end method
