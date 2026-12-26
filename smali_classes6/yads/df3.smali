.class public final Lyads/df3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/i5;

.field public final c:Lyads/kf3;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/kf3;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/kf3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, Lyads/df3;->a:Lyads/nt3;

    .line 12
    iput-object p4, p0, Lyads/df3;->b:Lyads/i5;

    .line 13
    iput-object v0, p0, Lyads/df3;->c:Lyads/kf3;

    .line 19
    iput-object p1, p0, Lyads/df3;->d:Landroid/content/Context;

    .line 22
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/df3;->e:Ljava/lang/Object;

    return-void
.end method
