.class public final Lyads/ne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x3;


# instance fields
.field public final synthetic a:Lyads/oe1;


# direct methods
.method public constructor <init>(Lyads/oe1;)V
    .locals 0

    iput-object p1, p0, Lyads/ne1;->a:Lyads/oe1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lyads/ne1;->a:Lyads/oe1;

    .line 2
    iget-object p1, p1, Lyads/oe1;->a:Lyads/x00;

    .line 3
    invoke-interface {p1}, Lyads/x00;->onAdClicked()V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lyads/ne1;->a:Lyads/oe1;

    .line 7
    iget-object p1, p1, Lyads/oe1;->a:Lyads/x00;

    .line 8
    invoke-interface {p1}, Lyads/x00;->onLeftApplication()V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lyads/ne1;->a:Lyads/oe1;

    .line 12
    iget-object p1, p1, Lyads/oe1;->a:Lyads/x00;

    .line 13
    invoke-interface {p1}, Lyads/x00;->onLeftApplication()V

    return-void
.end method
