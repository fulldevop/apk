.class public final Lyads/y71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r5;

.field public final b:Lyads/pp;

.field public final c:Lyads/qp;

.field public final d:Lyads/kg1;

.field public final e:Lyads/rn0;

.field public final f:Lyads/fg2;

.field public final g:Lyads/ho0;

.field public final h:Lyads/ge3;

.field public final i:Lyads/q9;

.field public final j:Lyads/q5;

.field public final k:Lyads/qo0;

.field public final l:Lyads/mf2;

.field public m:Lyads/l00;

.field public n:Landroidx/media3/common/Player;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lyads/p9;Lyads/r5;Lyads/pp;Lyads/qp;Lyads/kg1;Lyads/lf2;Lyads/rn0;Lyads/fg2;Lyads/ho0;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ge3;

    invoke-direct {v0}, Lyads/ge3;-><init>()V

    .line 2
    iget-object v1, p1, Lyads/p9;->a:Lyads/q9;

    .line 3
    iget-object p1, p1, Lyads/p9;->b:Lyads/q5;

    .line 4
    iget-object v2, p6, Lyads/lf2;->c:Lyads/qo0;

    .line 5
    iget-object p6, p6, Lyads/lf2;->a:Lyads/mf2;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lyads/y71;->a:Lyads/r5;

    .line 9
    iput-object p3, p0, Lyads/y71;->b:Lyads/pp;

    .line 10
    iput-object p4, p0, Lyads/y71;->c:Lyads/qp;

    .line 11
    iput-object p5, p0, Lyads/y71;->d:Lyads/kg1;

    .line 13
    iput-object p7, p0, Lyads/y71;->e:Lyads/rn0;

    .line 14
    iput-object p8, p0, Lyads/y71;->f:Lyads/fg2;

    .line 15
    iput-object p9, p0, Lyads/y71;->g:Lyads/ho0;

    .line 16
    iput-object v0, p0, Lyads/y71;->h:Lyads/ge3;

    .line 18
    iput-object v1, p0, Lyads/y71;->i:Lyads/q9;

    .line 19
    iput-object p1, p0, Lyads/y71;->j:Lyads/q5;

    .line 20
    iput-object v2, p0, Lyads/y71;->k:Lyads/qo0;

    .line 21
    iput-object p6, p0, Lyads/y71;->l:Lyads/mf2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/y71;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/y71;->m:Lyads/l00;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/y71;->q:Z

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/y71;->d:Lyads/kg1;

    new-instance v1, Lyads/x71;

    invoke-direct {v1, p0}, Lyads/x71;-><init>(Lyads/y71;)V

    .line 5
    new-instance v2, Lyads/jg1;

    invoke-direct {v2, p1, p2, v1}, Lyads/jg1;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/x71;)V

    .line 6
    iget-object p1, v0, Lyads/kg1;->b:Lyads/c71;

    iget-object p2, v0, Lyads/kg1;->a:Lyads/yr3;

    invoke-virtual {p1, p2, v2}, Lyads/c71;->a(Lyads/yr3;Lyads/r00;)V

    :cond_1
    return-void
.end method
