.class public final Lyads/v02;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/v02;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/v02;->c:Ljava/lang/String;

    return-void
.end method
