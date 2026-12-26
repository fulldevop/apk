.class public final Lyads/qr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/pr2;


# direct methods
.method public constructor <init>(Lyads/pr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qr2;->a:Lyads/pr2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/qr2;->a:Lyads/pr2;

    invoke-virtual {p1}, Lyads/pr2;->e()V

    return-void
.end method
