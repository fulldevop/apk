.class public final Lyads/du2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf;

.field public final b:Lyads/ld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sf;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ld;

    invoke-direct {v0, p1}, Lyads/ld;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/du2;->a:Lyads/sf;

    .line 5
    iput-object v0, p0, Lyads/du2;->b:Lyads/ld;

    return-void
.end method
