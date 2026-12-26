.class public final Lyads/rc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nm3;

.field public final b:Lyads/pd3;

.field public final c:Lyads/wz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nm3;

    invoke-direct {v0}, Lyads/nm3;-><init>()V

    .line 2
    new-instance v1, Lyads/pd3;

    invoke-direct {v1, p1, p2}, Lyads/pd3;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 3
    new-instance p1, Lyads/wz0;

    invoke-direct {p1}, Lyads/wz0;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/rc3;->a:Lyads/nm3;

    .line 8
    iput-object v1, p0, Lyads/rc3;->b:Lyads/pd3;

    .line 9
    iput-object p1, p0, Lyads/rc3;->c:Lyads/wz0;

    return-void
.end method
