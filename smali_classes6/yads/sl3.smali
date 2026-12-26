.class public final Lyads/sl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/dk3;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/u72;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/dk3;

    invoke-direct {v0, p2}, Lyads/dk3;-><init>(Lyads/bk3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/sl3;->a:Lyads/s52;

    .line 6
    iput-object v0, p0, Lyads/sl3;->b:Lyads/dk3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/sl3;->b:Lyads/dk3;

    invoke-virtual {p1}, Lyads/dk3;->a()Z

    move-result p1

    .line 8
    iget-object p2, p0, Lyads/sl3;->a:Lyads/s52;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p2, Lyads/s52;->a:Lyads/zo0;

    .line 4
    invoke-virtual {p1}, Lyads/zo0;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lyads/sl3;->a:Lyads/s52;

    .line 6
    iget-object p1, p1, Lyads/s52;->a:Lyads/zo0;

    .line 7
    invoke-virtual {p1}, Lyads/zo0;->e()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p2, Lyads/s52;->a:Lyads/zo0;

    .line 10
    invoke-virtual {p1}, Lyads/zo0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lyads/sl3;->a:Lyads/s52;

    .line 12
    iget-object p1, p1, Lyads/s52;->a:Lyads/zo0;

    .line 13
    invoke-virtual {p1}, Lyads/zo0;->c()V

    :cond_1
    return-void
.end method
