.class public final Lyads/mz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/t8;

.field public final d:Landroid/content/Context;

.field public e:Lyads/w22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/mz1;->a:Lyads/v3;

    .line 5
    iput-object p3, p0, Lyads/mz1;->b:Lyads/yu2;

    .line 6
    iput-object p4, p0, Lyads/mz1;->c:Lyads/t8;

    .line 7
    iput-object p1, p0, Lyads/mz1;->d:Landroid/content/Context;

    return-void
.end method
