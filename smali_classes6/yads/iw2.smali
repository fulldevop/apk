.class public final Lyads/iw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nl;


# instance fields
.field public final a:Lyads/yu2;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/iw2;->a:Lyads/yu2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/fl;Lyads/km;)Lyads/ml;
    .locals 2

    .line 1
    new-instance v0, Lyads/hw2;

    iget-object v1, p0, Lyads/iw2;->a:Lyads/yu2;

    invoke-direct {v0, p1, p2, p3, v1}, Lyads/hw2;-><init>(Landroid/content/Context;Lyads/fl;Lyads/km;Lyads/yu2;)V

    return-object v0
.end method
