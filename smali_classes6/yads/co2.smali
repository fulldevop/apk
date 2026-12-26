.class public final Lyads/co2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mf3;


# instance fields
.field public final a:Lyads/zo0;

.field public final b:Lyads/we3;

.field public final c:Lyads/gg3;

.field public final d:Lyads/bo2;

.field public e:Lyads/rf3;


# direct methods
.method public constructor <init>(Lyads/zo0;Lyads/we3;Lyads/dg3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/s52;

    invoke-direct {v0, p1}, Lyads/s52;-><init>(Lyads/zo0;)V

    .line 2
    new-instance v1, Lyads/gg3;

    invoke-direct {v1, v0, p3}, Lyads/gg3;-><init>(Lyads/uf3;Lyads/dg3;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/co2;->a:Lyads/zo0;

    .line 5
    iput-object p2, p0, Lyads/co2;->b:Lyads/we3;

    .line 8
    iput-object v1, p0, Lyads/co2;->c:Lyads/gg3;

    .line 13
    new-instance p1, Lyads/bo2;

    invoke-direct {p1, p0}, Lyads/bo2;-><init>(Lyads/co2;)V

    iput-object p1, p0, Lyads/co2;->d:Lyads/bo2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/co2;->e:Lyads/rf3;

    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/co2;->a:Lyads/zo0;

    iget-object v1, p0, Lyads/co2;->d:Lyads/bo2;

    invoke-virtual {v0, v1}, Lyads/zo0;->a(Lyads/xf3;)V

    .line 2
    iget-object v0, p0, Lyads/co2;->a:Lyads/zo0;

    iget-object v1, p0, Lyads/co2;->b:Lyads/we3;

    .line 3
    iget-object v1, v1, Lyads/we3;->d:Lyads/oe2;

    .line 4
    check-cast v1, Lyads/t62;

    invoke-virtual {v0, v1}, Lyads/zo0;->a(Lyads/t62;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/co2;->c:Lyads/gg3;

    invoke-virtual {v0}, Lyads/gg3;->a()V

    .line 2
    iget-object v0, p0, Lyads/co2;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->c()V

    .line 3
    iget-object v0, p0, Lyads/co2;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->f()V

    return-void
.end method
