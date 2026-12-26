.class public final Lyads/qa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v71;

.field public final b:Lyads/tz;

.field public final c:Lyads/we3;

.field public final d:Lyads/n91;

.field public final e:Lyads/m91;

.field public f:Lyads/k81;


# direct methods
.method public constructor <init>(Lyads/v71;Lyads/tz;Lyads/we3;Lyads/o91;Lyads/pf2;Lyads/d91;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/n91;

    invoke-direct {v0, p4, p5}, Lyads/n91;-><init>(Lyads/o91;Lyads/pf2;)V

    .line 3
    new-instance p5, Lyads/m91;

    invoke-direct {p5, p4, p6}, Lyads/m91;-><init>(Lyads/o91;Lyads/d91;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/qa3;->a:Lyads/v71;

    .line 6
    iput-object p2, p0, Lyads/qa3;->b:Lyads/tz;

    .line 7
    iput-object p3, p0, Lyads/qa3;->c:Lyads/we3;

    .line 11
    iput-object v0, p0, Lyads/qa3;->d:Lyads/n91;

    .line 13
    iput-object p5, p0, Lyads/qa3;->e:Lyads/m91;

    return-void
.end method
