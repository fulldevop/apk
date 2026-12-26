.class public final Lyads/w12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nm3;

.field public final b:Lyads/n42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nm3;

    invoke-direct {v0}, Lyads/nm3;-><init>()V

    .line 2
    new-instance v1, Lyads/n42;

    invoke-direct {v1, p1, p2}, Lyads/n42;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/w12;->a:Lyads/nm3;

    .line 7
    iput-object v1, p0, Lyads/w12;->b:Lyads/n42;

    return-void
.end method
