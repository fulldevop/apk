.class public final Lyads/me2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ak3;

.field public final b:Lyads/mf3;

.field public final c:Lyads/s72;

.field public final d:Lyads/ui3;

.field public final e:Lyads/le2;


# direct methods
.method public constructor <init>(Lyads/ak3;Lyads/mf3;Lyads/s72;Lyads/nj2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ui3;

    invoke-direct {v0, p3, p4}, Lyads/ui3;-><init>(Lyads/s72;Lyads/nj2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/me2;->a:Lyads/ak3;

    .line 4
    iput-object p2, p0, Lyads/me2;->b:Lyads/mf3;

    .line 5
    iput-object p3, p0, Lyads/me2;->c:Lyads/s72;

    .line 7
    iput-object v0, p0, Lyads/me2;->d:Lyads/ui3;

    .line 10
    new-instance p1, Lyads/le2;

    invoke-direct {p1, p0}, Lyads/le2;-><init>(Lyads/me2;)V

    iput-object p1, p0, Lyads/me2;->e:Lyads/le2;

    return-void
.end method
