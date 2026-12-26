.class public final Lyads/r62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mf3;


# instance fields
.field public final a:Lyads/zo0;

.field public final b:Lyads/t41;

.field public final c:Lyads/pf3;

.field public final d:Lyads/jc3;

.field public e:Lyads/rf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/zo0;Lyads/we3;Lyads/u72;Lyads/sf3;Lyads/wj3;Lyads/dg3;Lyads/t41;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    .line 1
    new-instance v3, Lyads/pf3;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct {v3, v5, v6, v2}, Lyads/pf3;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/sf3;)V

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, v0, Lyads/r62;->a:Lyads/zo0;

    move-object/from16 v4, p10

    .line 12
    iput-object v4, v0, Lyads/r62;->b:Lyads/t41;

    .line 13
    iput-object v3, v0, Lyads/r62;->c:Lyads/pf3;

    .line 23
    new-instance v7, Lyads/s52;

    invoke-direct {v7, v1}, Lyads/s52;-><init>(Lyads/zo0;)V

    .line 24
    new-instance v14, Lyads/q62;

    invoke-direct {v14, v0}, Lyads/q62;-><init>(Lyads/r62;)V

    .line 25
    new-instance v10, Lyads/a72;

    move-object/from16 v8, p6

    invoke-direct {v10, v8}, Lyads/a72;-><init>(Lyads/u72;)V

    .line 26
    new-instance v11, Lyads/tg3;

    invoke-direct {v11}, Lyads/tg3;-><init>()V

    .line 27
    new-instance v4, Lyads/jc3;

    const/16 v16, 0x1

    move-object/from16 v15, p2

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-direct/range {v4 .. v16}, Lyads/jc3;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/uf3;Lyads/bk3;Lyads/we3;Lyads/aj3;Lyads/tg3;Lyads/wj3;Lyads/dg3;Lyads/of3;Lyads/t8;Z)V

    .line 28
    iput-object v4, v0, Lyads/r62;->d:Lyads/jc3;

    .line 29
    iget-object v1, v4, Lyads/jc3;->g:Lyads/jg3;

    .line 30
    iget-object v3, v1, Lyads/jg3;->i:Lyads/hg3;

    .line 31
    sget-object v4, Lyads/jg3;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4, v2}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r62;->e:Lyads/rf3;

    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/r62;->d:Lyads/jc3;

    invoke-virtual {v0}, Lyads/jc3;->a()V

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/r62;->d:Lyads/jc3;

    .line 2
    iget-object v1, v0, Lyads/jc3;->h:Lyads/gg3;

    .line 3
    invoke-virtual {v1}, Lyads/gg3;->a()V

    .line 4
    iget-object v0, v0, Lyads/jc3;->a:Lyads/uf3;

    invoke-interface {v0}, Lyads/uf3;->pauseAd()V

    .line 5
    iget-object v0, p0, Lyads/r62;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->f()V

    return-void
.end method
