.class public final Lyads/zh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/n00;

.field public final c:Lyads/e3;

.field public final d:Lyads/bi1;

.field public final e:Lyads/w71;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/e3;Lyads/bi1;Lyads/w71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/zh1;->a:Lyads/nt3;

    .line 4
    iput-object p3, p0, Lyads/zh1;->b:Lyads/n00;

    .line 5
    iput-object p4, p0, Lyads/zh1;->c:Lyads/e3;

    .line 6
    iput-object p5, p0, Lyads/zh1;->d:Lyads/bi1;

    .line 7
    iput-object p6, p0, Lyads/zh1;->e:Lyads/w71;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zh1;->f:Landroid/content/Context;

    return-void
.end method
