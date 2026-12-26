.class public final Lyads/uw1;
.super Lyads/qn;
.source "SourceFile"


# instance fields
.field public final b:Lyads/lw1;


# direct methods
.method public constructor <init>(Lyads/vb2;Lyads/t01;Lyads/gi3;Lyads/kv1;Lyads/lv1;Lyads/xa2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/yw1;

    invoke-direct {v0, p2}, Lyads/yw1;-><init>(Lyads/t01;)V

    .line 2
    new-instance p2, Lyads/lw1;

    const/4 v1, 0x0

    const/16 v2, 0xfe

    invoke-direct {p2, p1, v1, v2}, Lyads/lw1;-><init>(Lyads/vb2;Ljava/util/List;I)V

    .line 3
    invoke-direct {p0, p1}, Lyads/qn;-><init>(Lyads/vb2;)V

    .line 4
    iput-object p2, p0, Lyads/uw1;->b:Lyads/lw1;

    .line 5
    iput-object v0, p2, Lyads/lw1;->l:Lyads/tw1;

    .line 6
    iput-object p3, p2, Lyads/lw1;->p:Lyads/gi3;

    .line 7
    iput-object p4, p2, Lyads/lw1;->n:Lyads/kv1;

    .line 8
    iput-object p5, p2, Lyads/lw1;->m:Lyads/lv1;

    .line 9
    iput-object p6, p2, Lyads/lw1;->o:Lyads/xa2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/uw1;->b:Lyads/lw1;

    invoke-virtual {v0, p1}, Lyads/lw1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/t01;)V
    .locals 1

    .line 2
    new-instance p1, Lyads/ow1;

    iget-object v0, p0, Lyads/uw1;->b:Lyads/lw1;

    invoke-direct {p1, v0}, Lyads/ow1;-><init>(Lyads/lw1;)V

    .line 3
    iget-object v0, p0, Lyads/qn;->a:Lyads/vb2;

    invoke-virtual {v0, p1}, Lyads/vb2;->setHtmlWebViewListener(Lyads/t01;)V

    return-void
.end method
