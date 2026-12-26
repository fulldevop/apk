.class public final Lyads/je0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/t8;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/je0;->a:Lyads/v3;

    .line 4
    iput-object p3, p0, Lyads/je0;->b:Lyads/yu2;

    .line 5
    iput-object p4, p0, Lyads/je0;->c:Lyads/t8;

    .line 8
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/je0;->d:Landroid/content/Context;

    return-void
.end method
