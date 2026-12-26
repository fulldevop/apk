.class public final Lyads/u81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z21;

.field public final b:Lyads/i5;

.field public final c:Lyads/ji;

.field public final d:Lyads/v31;

.field public final e:Lyads/e20;

.field public final f:Lyads/x31;

.field public final g:Lyads/r81;


# direct methods
.method public constructor <init>(Lyads/z21;Lyads/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/u81;->a:Lyads/z21;

    .line 3
    iput-object p2, p0, Lyads/u81;->b:Lyads/i5;

    .line 6
    new-instance p1, Lyads/ji;

    invoke-direct {p1}, Lyads/ji;-><init>()V

    iput-object p1, p0, Lyads/u81;->c:Lyads/ji;

    .line 7
    new-instance p1, Lyads/v31;

    invoke-direct {p1}, Lyads/v31;-><init>()V

    iput-object p1, p0, Lyads/u81;->d:Lyads/v31;

    .line 8
    new-instance p1, Lyads/e20;

    invoke-direct {p1}, Lyads/e20;-><init>()V

    iput-object p1, p0, Lyads/u81;->e:Lyads/e20;

    .line 9
    new-instance p1, Lyads/x31;

    invoke-direct {p1}, Lyads/x31;-><init>()V

    iput-object p1, p0, Lyads/u81;->f:Lyads/x31;

    .line 10
    new-instance p1, Lyads/r81;

    invoke-direct {p1}, Lyads/r81;-><init>()V

    iput-object p1, p0, Lyads/u81;->g:Lyads/r81;

    return-void
.end method
