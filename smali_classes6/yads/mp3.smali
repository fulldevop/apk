.class public final Lyads/mp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/je3;

.field public final c:Lyads/kp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/je3;

    invoke-direct {v1, p1, p2}, Lyads/je3;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 3
    new-instance p1, Lyads/kp3;

    invoke-direct {p1}, Lyads/kp3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/mp3;->a:Lyads/rp3;

    .line 8
    iput-object v1, p0, Lyads/mp3;->b:Lyads/je3;

    .line 9
    iput-object p1, p0, Lyads/mp3;->c:Lyads/kp3;

    return-void
.end method
