.class public interface abstract Lyads/fc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/rc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/qc0;

    invoke-direct {v0}, Lyads/qc0;-><init>()V

    .line 2
    new-instance v1, Lyads/rc0;

    invoke-direct {v1, v0}, Lyads/rc0;-><init>(Lyads/qc0;)V

    .line 3
    sput-object v1, Lyads/fc0;->a:Lyads/rc0;

    return-void
.end method
