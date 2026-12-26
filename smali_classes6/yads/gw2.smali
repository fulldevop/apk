.class public final Lyads/gw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ll;


# instance fields
.field public final synthetic a:Lyads/hw2;


# direct methods
.method public constructor <init>(Lyads/hw2;)V
    .locals 0

    iput-object p1, p0, Lyads/gw2;->a:Lyads/hw2;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gw2;->a:Lyads/hw2;

    .line 2
    iget-object v0, v0, Lyads/hw2;->a:Lyads/fl;

    .line 3
    invoke-virtual {v0}, Lyads/fl;->g()V

    return-void
.end method

.method public final a(Lyads/d4;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/gw2;->a:Lyads/hw2;

    .line 5
    iget-object v0, v0, Lyads/hw2;->a:Lyads/fl;

    .line 6
    invoke-virtual {v0, p1}, Lyads/fl;->b(Lyads/d4;)V

    return-void
.end method
