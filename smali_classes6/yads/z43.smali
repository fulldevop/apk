.class public final Lyads/z43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x00;


# instance fields
.field public final a:Lyads/x00;


# direct methods
.method public constructor <init>(Lyads/x00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/z43;->a:Lyads/x00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z43;->a:Lyads/x00;

    invoke-interface {v0}, Lyads/x00;->a()V

    return-void
.end method

.method public final a(Lyads/y4;)V
    .locals 0

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z43;->a:Lyads/x00;

    invoke-interface {v0}, Lyads/x00;->onAdClicked()V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z43;->a:Lyads/x00;

    invoke-interface {v0}, Lyads/x00;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z43;->a:Lyads/x00;

    invoke-interface {v0}, Lyads/x00;->onReturnedToApplication()V

    return-void
.end method
