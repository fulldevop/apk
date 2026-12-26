.class public final Lyads/pt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/e3;

.field public final c:Lyads/g71;

.field public final d:Lyads/s71;

.field public final e:Lyads/w71;

.field public final f:Lyads/ge3;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/e3;Lyads/g71;Lyads/s71;Lyads/w71;Lyads/ge3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pt1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/pt1;->b:Lyads/e3;

    .line 4
    iput-object p3, p0, Lyads/pt1;->c:Lyads/g71;

    .line 5
    iput-object p4, p0, Lyads/pt1;->d:Lyads/s71;

    .line 6
    iput-object p5, p0, Lyads/pt1;->e:Lyads/w71;

    .line 7
    iput-object p6, p0, Lyads/pt1;->f:Lyads/ge3;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/pt1;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
