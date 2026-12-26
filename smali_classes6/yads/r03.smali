.class public final Lyads/r03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/d91;


# direct methods
.method public constructor <init>(Lyads/d91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/r03;->a:Lyads/d91;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/r03;->a:Lyads/d91;

    invoke-interface {p1}, Lyads/d91;->a()V

    return-void
.end method
