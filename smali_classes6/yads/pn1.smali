.class public final Lyads/pn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Lyads/t8;

.field public final c:Lyads/qj3;

.field public final d:Lyads/c30;

.field public final e:Lyads/j72;

.field public final f:Lyads/p62;

.field public final g:Lyads/t72;


# direct methods
.method public constructor <init>(Lyads/yu2;Lyads/t8;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/qj3;

    invoke-direct {v0}, Lyads/qj3;-><init>()V

    .line 2
    new-instance v1, Lyads/c30;

    invoke-direct {v1}, Lyads/c30;-><init>()V

    .line 3
    new-instance v2, Lyads/j72;

    invoke-direct {v2}, Lyads/j72;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/pn1;->a:Lyads/yu2;

    .line 6
    iput-object p2, p0, Lyads/pn1;->b:Lyads/t8;

    .line 7
    iput-object v0, p0, Lyads/pn1;->c:Lyads/qj3;

    .line 8
    iput-object v1, p0, Lyads/pn1;->d:Lyads/c30;

    .line 9
    iput-object v2, p0, Lyads/pn1;->e:Lyads/j72;

    .line 12
    new-instance p1, Lyads/p62;

    invoke-direct {p1}, Lyads/p62;-><init>()V

    iput-object p1, p0, Lyads/pn1;->f:Lyads/p62;

    .line 13
    new-instance p1, Lyads/t72;

    invoke-direct {p1}, Lyads/t72;-><init>()V

    iput-object p1, p0, Lyads/pn1;->g:Lyads/t72;

    return-void
.end method
