.class public final Lyads/y81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g71;

.field public final b:Lyads/so;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/g71;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/so;

    invoke-direct {v0, p1}, Lyads/so;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/y81;->a:Lyads/g71;

    .line 5
    iput-object v0, p0, Lyads/y81;->b:Lyads/so;

    return-void
.end method
