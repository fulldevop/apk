.class public final Lyads/di1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pf2;


# instance fields
.field public final a:Lyads/g71;

.field public final b:Lyads/we3;


# direct methods
.method public constructor <init>(Lyads/g71;Lyads/we3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/di1;->a:Lyads/g71;

    .line 3
    iput-object p2, p0, Lyads/di1;->b:Lyads/we3;

    return-void
.end method


# virtual methods
.method public final getVolume()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/di1;->a:Lyads/g71;

    iget-object v1, p0, Lyads/di1;->b:Lyads/we3;

    .line 2
    iget-object v1, v1, Lyads/we3;->d:Lyads/oe2;

    .line 3
    check-cast v1, Lyads/h91;

    .line 4
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 5
    invoke-interface {v0, v1}, Lyads/s00;->j(Lyads/h91;)F

    move-result v0

    return v0
.end method
