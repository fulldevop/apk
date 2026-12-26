.class public final Lyads/yy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ri2;

.field public final b:Lyads/t02;

.field public final c:Lyads/j12;

.field public final d:Lyads/y22;

.field public final e:Lyads/h32;


# direct methods
.method public constructor <init>(Lyads/ri2;Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/t02;

    invoke-direct {v0, p2}, Lyads/t02;-><init>(Landroid/content/res/Resources;)V

    .line 2
    new-instance p2, Lyads/j12;

    invoke-direct {p2}, Lyads/j12;-><init>()V

    .line 3
    new-instance v1, Lyads/y22;

    invoke-direct {v1}, Lyads/y22;-><init>()V

    .line 4
    new-instance v2, Lyads/h32;

    invoke-direct {v2}, Lyads/h32;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/yy1;->a:Lyads/ri2;

    .line 8
    iput-object v0, p0, Lyads/yy1;->b:Lyads/t02;

    .line 9
    iput-object p2, p0, Lyads/yy1;->c:Lyads/j12;

    .line 10
    iput-object v1, p0, Lyads/yy1;->d:Lyads/y22;

    .line 11
    iput-object v2, p0, Lyads/yy1;->e:Lyads/h32;

    return-void
.end method
