.class public final Lyads/gw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bv;


# instance fields
.field public final a:Lyads/xw1;


# direct methods
.method public constructor <init>(Lyads/xw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gw1;->a:Lyads/xw1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kf1;Lyads/dv;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fw1;

    invoke-direct {v0, p1, p2}, Lyads/fw1;-><init>(Lyads/kf1;Lyads/dv;)V

    .line 2
    iget-object p1, p0, Lyads/gw1;->a:Lyads/xw1;

    invoke-virtual {p1, v0}, Lyads/xw1;->setClickListener(Lyads/av;)V

    return-void
.end method
