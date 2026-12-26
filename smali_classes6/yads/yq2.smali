.class public final Lyads/yq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pc2;
.implements Lyads/k73;


# instance fields
.field public final synthetic a:Lyads/zq2;


# direct methods
.method public constructor <init>(Lyads/zq2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yq2;->a:Lyads/zq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yq2;->a:Lyads/zq2;

    .line 2
    iget-object v0, v0, Lyads/zq2;->a:Lyads/g52;

    .line 3
    invoke-virtual {v0}, Lyads/g52;->a()V

    .line 4
    iget-object v0, p0, Lyads/yq2;->a:Lyads/zq2;

    .line 5
    iget-object v0, v0, Lyads/zq2;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 7
    iget-object p3, p0, Lyads/yq2;->a:Lyads/zq2;

    .line 8
    iget-object p4, p3, Lyads/zq2;->a:Lyads/g52;

    .line 9
    iget-wide v0, p3, Lyads/zq2;->f:J

    sub-long p1, v0, p1

    .line 10
    invoke-virtual {p4, v0, v1, p1, p2}, Lyads/g52;->a(JJ)V

    return-void
.end method
