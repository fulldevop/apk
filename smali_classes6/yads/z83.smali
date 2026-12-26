.class public final Lyads/z83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/u9;

.field public final b:Lyads/v3;

.field public final c:Lyads/t8;

.field public final d:Lyads/xu;

.field public final e:Lyads/lx;


# direct methods
.method public constructor <init>(Lyads/u9;Lyads/v3;Lyads/t8;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/xu;

    invoke-direct {v0}, Lyads/xu;-><init>()V

    .line 2
    new-instance v1, Lyads/lx;

    invoke-direct {v1}, Lyads/lx;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/z83;->a:Lyads/u9;

    .line 5
    iput-object p2, p0, Lyads/z83;->b:Lyads/v3;

    .line 6
    iput-object p3, p0, Lyads/z83;->c:Lyads/t8;

    .line 7
    iput-object v0, p0, Lyads/z83;->d:Lyads/xu;

    .line 8
    iput-object v1, p0, Lyads/z83;->e:Lyads/lx;

    return-void
.end method
