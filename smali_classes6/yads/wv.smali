.class public final Lyads/wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l0;


# instance fields
.field public final a:Lyads/hv;

.field public final b:Lyads/i02;


# direct methods
.method public constructor <init>(Lyads/hv;Lyads/i02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wv;->a:Lyads/hv;

    .line 3
    iput-object p2, p0, Lyads/wv;->b:Lyads/i02;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/j0;Lyads/r0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/wv;->b:Lyads/i02;

    .line 2
    iget-object p1, p1, Lyads/i02;->a:Lyads/k02;

    .line 3
    invoke-virtual {p1}, Lyads/k02;->a()V

    .line 4
    iget-object p1, p0, Lyads/wv;->a:Lyads/hv;

    sget-object p2, Lyads/fo2;->s:Lyads/fo2;

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, p2, p3}, Lyads/hv;->a(Lyads/fo2;Ljava/util/Map;)Lyads/ho2;

    move-result-object p2

    .line 6
    iget-object p1, p1, Lyads/hv;->d:Lyads/mt1;

    invoke-virtual {p1, p2}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 7
    new-instance p1, Lyads/oz0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/oz0;-><init>(Z)V

    return-object p1
.end method
