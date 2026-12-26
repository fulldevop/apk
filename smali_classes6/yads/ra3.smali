.class public final Lyads/ra3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qf2;

.field public final b:Lyads/pa3;

.field public final c:Lyads/o91;


# direct methods
.method public constructor <init>(Lyads/nt3;Lyads/qf2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pa3;

    .line 3
    new-instance v1, Lyads/q81;

    invoke-direct {v1}, Lyads/q81;-><init>()V

    .line 4
    invoke-direct {v0, p1, v1}, Lyads/pa3;-><init>(Lyads/nt3;Lyads/q81;)V

    .line 8
    new-instance p1, Lyads/o91;

    invoke-direct {p1}, Lyads/o91;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/ra3;->a:Lyads/qf2;

    .line 12
    iput-object v0, p0, Lyads/ra3;->b:Lyads/pa3;

    .line 16
    iput-object p1, p0, Lyads/ra3;->c:Lyads/o91;

    return-void
.end method
