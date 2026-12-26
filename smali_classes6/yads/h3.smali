.class public final Lyads/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t2;

.field public final b:Lyads/tj3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/tj3;

    invoke-direct {v0, p1}, Lyads/tj3;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/h3;->a:Lyads/t2;

    .line 5
    iput-object v0, p0, Lyads/h3;->b:Lyads/tj3;

    return-void
.end method
