.class public final Lyads/ml2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s21;

.field public final b:Lyads/nl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ri2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/s21;

    .line 3
    new-instance v1, Lyads/s81;

    invoke-direct {v1}, Lyads/s81;-><init>()V

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lyads/s21;-><init>(Landroid/content/Context;Lyads/n21;Lyads/ri2;)V

    .line 9
    new-instance p1, Lyads/nl2;

    invoke-direct {p1}, Lyads/nl2;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/ml2;->a:Lyads/s21;

    .line 18
    iput-object p1, p0, Lyads/ml2;->b:Lyads/nl2;

    return-void
.end method
