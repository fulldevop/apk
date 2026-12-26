.class public final Lyads/lh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/kf1;

.field public final b:Lyads/dv;

.field public final c:Lyads/d20;


# direct methods
.method public constructor <init>(Lyads/kf1;Lyads/dv;Lyads/d20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lh3;->a:Lyads/kf1;

    .line 3
    iput-object p2, p0, Lyads/lh3;->b:Lyads/dv;

    .line 4
    iput-object p3, p0, Lyads/lh3;->c:Lyads/d20;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/lh3;->c:Lyads/d20;

    .line 2
    new-instance v1, Lyads/kf1;

    .line 3
    iget-object v2, p0, Lyads/lh3;->a:Lyads/kf1;

    move-object v3, v2

    .line 4
    iget-object v2, v3, Lyads/kf1;->a:Ljava/util/ArrayList;

    move-object v4, v3

    .line 5
    iget-object v3, v4, Lyads/kf1;->b:Lyads/hq0;

    move-object v5, v4

    .line 6
    iget-object v4, v5, Lyads/kf1;->c:Ljava/util/List;

    .line 7
    iget-object v0, v0, Lyads/d20;->f:Ljava/lang/String;

    .line 8
    iget-wide v6, v5, Lyads/kf1;->e:J

    const/4 v8, 0x0

    move-object v5, v0

    .line 9
    invoke-direct/range {v1 .. v8}, Lyads/kf1;-><init>(Ljava/util/ArrayList;Lyads/hq0;Ljava/util/List;Ljava/lang/String;JZ)V

    .line 10
    iget-object v0, p0, Lyads/lh3;->b:Lyads/dv;

    .line 11
    iget-object v4, v0, Lyads/dv;->c:Lyads/a22;

    .line 12
    iget-object v2, v4, Lyads/a22;->a:Lyads/ev;

    move-object v3, v2

    .line 13
    iget-object v2, v0, Lyads/dv;->a:Lyads/ph;

    move-object v5, v3

    iget-object v3, v0, Lyads/dv;->b:Lyads/r3;

    move-object v6, v5

    iget-object v5, v0, Lyads/dv;->d:Lyads/mn2;

    iget-object v7, v0, Lyads/dv;->e:Lyads/t41;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    .line 15
    new-instance v1, Lyads/h02;

    invoke-direct/range {v1 .. v7}, Lyads/h02;-><init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/kf1;Lyads/t41;)V

    .line 16
    invoke-virtual {v1, p1}, Lyads/h02;->onClick(Landroid/view/View;)V

    return-void
.end method
