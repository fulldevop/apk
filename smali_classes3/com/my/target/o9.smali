.class public abstract Lcom/my/target/o9;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/n9;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public K:Landroid/view/View;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public final a:Lcom/my/target/x2;

.field public final b:Lcom/my/target/aa;

.field public final c:Lcom/my/target/x2;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/my/target/n9$a;

.field public final g:Lcom/my/target/g2;

.field public final h:Landroid/widget/Button;

.field public final i:Lcom/my/target/ma;

.field public final j:Lcom/my/target/ma;

.field public final k:Lcom/my/target/i;

.field public final l:Landroid/widget/ProgressBar;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/widget/Button;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Lcom/my/target/ub;

.field public final u:Landroid/graphics/Bitmap;

.field public final v:Landroid/graphics/Bitmap;

.field public final w:Landroid/graphics/Bitmap;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/Bitmap;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/my/target/n9$a;Landroid/view/View;Lcom/my/target/aa;Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p3

    .line 2
    iput-object v4, v0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    .line 3
    iput-object v1, v0, Lcom/my/target/o9;->K:Landroid/view/View;

    move-object/from16 v4, p2

    .line 4
    iput-object v4, v0, Lcom/my/target/o9;->e:Landroid/view/View;

    move-object/from16 v4, p1

    .line 5
    iput-object v4, v0, Lcom/my/target/o9;->d:Landroid/view/View;

    .line 6
    iput-object v2, v0, Lcom/my/target/o9;->b:Lcom/my/target/aa;

    .line 8
    sget v5, Lcom/my/target/aa;->j:I

    invoke-virtual {v2, v5}, Lcom/my/target/aa;->a(I)I

    move-result v5

    iput v5, v0, Lcom/my/target/o9;->D:I

    .line 9
    sget v6, Lcom/my/target/aa;->V:I

    invoke-virtual {v2, v6}, Lcom/my/target/aa;->a(I)I

    move-result v6

    iput v6, v0, Lcom/my/target/o9;->J:I

    .line 10
    sget v7, Lcom/my/target/aa;->T:I

    invoke-virtual {v2, v7}, Lcom/my/target/aa;->a(I)I

    move-result v7

    iput v7, v0, Lcom/my/target/o9;->G:I

    .line 11
    sget v7, Lcom/my/target/aa;->H:I

    invoke-virtual {v2, v7}, Lcom/my/target/aa;->a(I)I

    move-result v7

    iput v7, v0, Lcom/my/target/o9;->H:I

    .line 12
    sget v7, Lcom/my/target/aa;->W:I

    invoke-virtual {v2, v7}, Lcom/my/target/aa;->a(I)I

    move-result v7

    iput v7, v0, Lcom/my/target/o9;->I:I

    .line 13
    sget v7, Lcom/my/target/aa;->Y:I

    invoke-virtual {v2, v7}, Lcom/my/target/aa;->a(I)I

    move-result v7

    iput v7, v0, Lcom/my/target/o9;->E:I

    .line 15
    new-instance v7, Lcom/my/target/x2;

    invoke-direct {v7, v3}, Lcom/my/target/x2;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    const/16 v8, 0x8

    .line 16
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {v7, v5}, Lcom/my/target/x2;->setPadding(I)V

    .line 20
    new-instance v9, Lcom/my/target/g2;

    invoke-direct {v9, v3}, Lcom/my/target/g2;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    .line 21
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget v10, Lcom/my/target/aa;->e:I

    .line 27
    invoke-virtual {v2, v10}, Lcom/my/target/aa;->a(I)I

    move-result v13

    sget v10, Lcom/my/target/aa;->f:I

    .line 28
    invoke-virtual {v2, v10}, Lcom/my/target/aa;->a(I)I

    move-result v14

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/high16 v10, -0x78000000

    .line 29
    invoke-static/range {v9 .. v14}, Lcom/my/target/kb;->a(Landroid/view/View;IIIII)V

    .line 36
    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/my/target/o9;->h:Landroid/widget/Button;

    .line 37
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    sget v12, Lcom/my/target/aa;->g:I

    invoke-virtual {v2, v12}, Lcom/my/target/aa;->a(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setLines(I)V

    .line 39
    sget v12, Lcom/my/target/aa;->h:I

    .line 40
    invoke-virtual {v2, v12}, Lcom/my/target/aa;->a(I)I

    move-result v12

    int-to-float v12, v12

    const/4 v13, 0x1

    .line 41
    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    sget v12, Lcom/my/target/aa;->d:I

    invoke-virtual {v2, v12}, Lcom/my/target/aa;->a(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 44
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x0

    .line 45
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 48
    sget v10, Lcom/my/target/aa;->i:I

    invoke-virtual {v2, v10}, Lcom/my/target/aa;->a(I)I

    move-result v10

    iput v10, v0, Lcom/my/target/o9;->z:I

    .line 49
    sget v14, Lcom/my/target/aa;->m:I

    invoke-virtual {v2, v14}, Lcom/my/target/aa;->a(I)I

    move-result v14

    iput v14, v0, Lcom/my/target/o9;->A:I

    .line 50
    sget v14, Lcom/my/target/aa;->n:I

    invoke-virtual {v2, v14}, Lcom/my/target/aa;->a(I)I

    move-result v14

    iput v14, v0, Lcom/my/target/o9;->B:I

    .line 51
    sget v14, Lcom/my/target/aa;->r:I

    invoke-virtual {v2, v14}, Lcom/my/target/aa;->a(I)I

    move-result v14

    iput v14, v0, Lcom/my/target/o9;->C:I

    .line 52
    sget v15, Lcom/my/target/aa;->o:I

    invoke-virtual {v2, v15}, Lcom/my/target/aa;->a(I)I

    move-result v15

    iput v15, v0, Lcom/my/target/o9;->N:I

    .line 53
    sget v15, Lcom/my/target/aa;->p:I

    invoke-virtual {v2, v15}, Lcom/my/target/aa;->a(I)I

    move-result v15

    iput v15, v0, Lcom/my/target/o9;->F:I

    .line 55
    new-instance v15, Lcom/my/target/i;

    invoke-direct {v15, v3}, Lcom/my/target/i;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lcom/my/target/o9;->k:Lcom/my/target/i;

    .line 56
    invoke-virtual {v15, v14}, Lcom/my/target/i;->setFixedHeight(I)V

    .line 58
    invoke-static {v3}, Lcom/my/target/q4;->c(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v14, v0, Lcom/my/target/o9;->w:Landroid/graphics/Bitmap;

    .line 59
    invoke-static {v3}, Lcom/my/target/q4;->d(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v14, v0, Lcom/my/target/o9;->x:Landroid/graphics/Bitmap;

    .line 60
    invoke-static {v3}, Lcom/my/target/q4;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v14, v0, Lcom/my/target/o9;->y:Landroid/graphics/Bitmap;

    .line 61
    invoke-static {v3}, Lcom/my/target/q4;->f(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v14, v0, Lcom/my/target/o9;->u:Landroid/graphics/Bitmap;

    .line 62
    invoke-static {v3}, Lcom/my/target/q4;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v14, v0, Lcom/my/target/o9;->v:Landroid/graphics/Bitmap;

    .line 64
    new-instance v14, Lcom/my/target/ma;

    invoke-direct {v14, v3}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/my/target/o9;->i:Lcom/my/target/ma;

    .line 65
    new-instance v12, Landroid/widget/ProgressBar;

    const/4 v11, 0x0

    const v13, 0x101007a

    invoke-direct {v12, v3, v11, v13}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v12, v0, Lcom/my/target/o9;->l:Landroid/widget/ProgressBar;

    .line 66
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 68
    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/my/target/o9;->m:Landroid/view/View;

    const/high16 v12, -0x67000000

    .line 69
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 72
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/my/target/o9;->o:Landroid/view/View;

    .line 73
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/my/target/o9;->n:Landroid/view/View;

    .line 75
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/my/target/o9;->q:Landroid/widget/TextView;

    .line 76
    sget v4, Lcom/my/target/aa;->s:I

    invoke-virtual {v2, v4}, Lcom/my/target/aa;->a(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, -0x1

    .line 77
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    sget v1, Lcom/my/target/aa;->t:I

    invoke-virtual {v2, v1}, Lcom/my/target/aa;->a(I)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 79
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x11

    .line 80
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    .line 81
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 83
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/my/target/o9;->r:Landroid/widget/TextView;

    move-object/from16 v17, v15

    .line 84
    sget v15, Lcom/my/target/aa;->u:I

    .line 85
    invoke-virtual {v2, v15}, Lcom/my/target/aa;->a(I)I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v18, v8

    const/4 v8, 0x1

    .line 86
    invoke-virtual {v4, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v15, -0x1

    .line 88
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    sget v15, Lcom/my/target/aa;->v:I

    invoke-virtual {v2, v15}, Lcom/my/target/aa;->a(I)I

    move-result v15

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 90
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v15, 0x11

    .line 91
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v15, 0x0

    .line 92
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 94
    new-instance v15, Landroid/widget/Button;

    invoke-direct {v15, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    .line 95
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 96
    sget v8, Lcom/my/target/aa;->w:I

    invoke-virtual {v2, v8}, Lcom/my/target/aa;->a(I)I

    move-result v8

    int-to-float v8, v8

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-virtual {v15, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 99
    invoke-virtual {v15, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 100
    invoke-virtual {v15, v10, v1, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/my/target/o9;->s:Landroid/widget/TextView;

    .line 103
    sget v8, Lcom/my/target/aa;->y:I

    invoke-virtual {v2, v8}, Lcom/my/target/aa;->a(I)I

    move-result v8

    invoke-virtual {v6, v8, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v8, -0x1

    .line 104
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    sget v8, Lcom/my/target/aa;->B:I

    invoke-virtual {v2, v8}, Lcom/my/target/aa;->a(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 106
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 107
    sget v1, Lcom/my/target/aa;->X:I

    .line 108
    invoke-virtual {v2, v1}, Lcom/my/target/aa;->a(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v12, 0x1

    .line 109
    invoke-virtual {v6, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    new-instance v1, Lcom/my/target/ub;

    invoke-direct {v1, v3}, Lcom/my/target/ub;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/my/target/o9;->t:Lcom/my/target/ub;

    .line 114
    new-instance v2, Lcom/my/target/x2;

    invoke-direct {v2, v3}, Lcom/my/target/x2;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    .line 115
    invoke-virtual {v2, v5}, Lcom/my/target/x2;->setPadding(I)V

    .line 117
    new-instance v5, Lcom/my/target/ma;

    invoke-direct {v5, v3}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/my/target/o9;->j:Lcom/my/target/ma;

    .line 119
    const-string v3, "ad_view"

    invoke-static {v0, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 120
    const-string v3, "title"

    invoke-static {v13, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 121
    const-string v3, "description"

    invoke-static {v4, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 122
    const-string v3, "image"

    invoke-static {v14, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 123
    const-string v3, "cta"

    invoke-static {v15, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 124
    const-string v3, "dismiss"

    invoke-static {v7, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    const-string v3, "play"

    invoke-static {v9, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 126
    const-string v3, "ads_logo"

    invoke-static {v5, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 127
    const-string v3, "media_dim"

    invoke-static {v11, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 128
    const-string v3, "top_dim"

    move-object/from16 v8, v16

    invoke-static {v8, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 129
    const-string v3, "bot_dim"

    move-object/from16 v9, v18

    invoke-static {v9, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 130
    const-string v3, "age_bordering"

    invoke-static {v6, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 131
    const-string v3, "ad_choices"

    move-object/from16 v10, v17

    invoke-static {v10, v3}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 132
    const-string v3, "sound_button"

    invoke-static {v2, v3}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    move-object/from16 v2, p4

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    :cond_0
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setClickArea(Lcom/my/target/d1;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/my/target/d1;->m:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/my/target/d1;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    iget-boolean v2, p1, Lcom/my/target/d1;->g:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    iget-boolean v2, p1, Lcom/my/target/d1;->g:Z

    if-eqz v2, :cond_2

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/my/target/o9;->q:Landroid/widget/TextView;

    iget-boolean v2, p1, Lcom/my/target/d1;->a:Z

    if-eqz v2, :cond_3

    move-object v2, p0

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/my/target/o9;->s:Landroid/widget/TextView;

    iget-boolean v2, p1, Lcom/my/target/d1;->h:Z

    if-nez v2, :cond_5

    iget-boolean v2, p1, Lcom/my/target/d1;->i:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, p0

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/my/target/o9;->r:Landroid/widget/TextView;

    iget-boolean v2, p1, Lcom/my/target/d1;->b:Z

    if-eqz v2, :cond_6

    move-object v2, p0

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/my/target/o9;->i:Lcom/my/target/ma;

    iget-boolean p1, p1, Lcom/my/target/d1;->d:Z

    if-eqz p1, :cond_7

    move-object v1, p0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public a(IF)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/my/target/o9;->t:Lcom/my/target/ub;

    invoke-virtual {v0, p1}, Lcom/my/target/ub;->setDigit(I)V

    .line 29
    iget-object p1, p0, Lcom/my/target/o9;->t:Lcom/my/target/ub;

    invoke-virtual {p1, p2}, Lcom/my/target/ub;->setProgress(F)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    iget-object v2, p0, Lcom/my/target/o9;->y:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2}, Lcom/my/target/g2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iput v0, p0, Lcom/my/target/o9;->O:I

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/my/target/o9;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/my/target/g2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    iput v2, p0, Lcom/my/target/o9;->O:I

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/my/target/o9;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/my/target/g2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    iput v1, p0, Lcom/my/target/o9;->O:I

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/my/target/o9;->h:Landroid/widget/Button;

    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/my/target/o9;->h:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/16 p2, 0x8

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/my/target/o9;->i:Lcom/my/target/ma;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(I)Z
    .locals 6

    .line 30
    iget-object v0, p0, Lcom/my/target/o9;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/my/target/o9;->i:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/kb;->a([I)I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v2, v4

    int-to-double v4, p1

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/my/target/o9;->t:Lcom/my/target/ub;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/my/target/o9;->l:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/target/o9;->t:Lcom/my/target/ub;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->m:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/my/target/o9;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getCloseButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->l()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->g()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/my/target/o9;->g:Lcom/my/target/g2;

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/my/target/o9;->h:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/my/target/o9;->K:Landroid/view/View;

    if-ne p1, v0, :cond_3

    .line 15
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->n()V

    return-void

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/my/target/o9;->m:Landroid/view/View;

    if-ne p1, v0, :cond_4

    .line 19
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->i()V

    return-void

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/my/target/o9;->j:Lcom/my/target/ma;

    if-ne p1, v0, :cond_5

    .line 23
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->m()V

    return-void

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/my/target/o9;->k:Lcom/my/target/i;

    if-ne p1, v0, :cond_6

    .line 27
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    invoke-interface {p1}, Lcom/my/target/n9$a;->c()V

    return-void

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/my/target/n9$a;->a(Lcom/my/target/b;I)V

    return-void

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/my/target/n9$a;->a(Lcom/my/target/b;I)V

    return-void

    .line 36
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/my/target/o9;->f:Lcom/my/target/n9$a;

    iget v0, p0, Lcom/my/target/o9;->O:I

    invoke-interface {p1, v0}, Lcom/my/target/n9$a;->b(I)V

    return-void
.end method

.method public setBackgroundImage(Lcom/my/target/common/models/ImageData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->i:Lcom/my/target/ma;

    invoke-virtual {v0, p1}, Lcom/my/target/ma;->setImageData(Lcom/my/target/common/models/ImageData;)V

    return-void
.end method

.method public setBanner(Lcom/my/target/o4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/my/target/o4;->T()Lcom/my/target/m9;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/my/target/m9;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {v0}, Lcom/my/target/m9;->j()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/my/target/o9;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/my/target/m9;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lcom/my/target/o9;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p1}, Lcom/my/target/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/my/target/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/my/target/o9;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/my/target/b;->b()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/my/target/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/my/target/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 26
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/my/target/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v4, p0, Lcom/my/target/o9;->s:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v4, p0, Lcom/my/target/o9;->s:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :goto_1
    invoke-virtual {p1}, Lcom/my/target/e4;->M()Lcom/my/target/common/models/ImageData;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 36
    invoke-virtual {v1}, Lcom/my/target/common/models/ImageData;->getData()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 38
    iget-object v3, p0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    invoke-virtual {v1}, Lcom/my/target/common/models/ImageData;->getData()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/my/target/x2;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/my/target/o9;->b:Lcom/my/target/aa;

    sget v4, Lcom/my/target/aa;->r:I

    invoke-virtual {v1, v4}, Lcom/my/target/aa;->a(I)I

    move-result v1

    invoke-static {v1}, Lcom/my/target/l0;->a(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 46
    iget-object v4, p0, Lcom/my/target/o9;->c:Lcom/my/target/x2;

    invoke-virtual {v4, v1, v3}, Lcom/my/target/x2;->a(Landroid/graphics/Bitmap;Z)V

    .line 50
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    .line 51
    invoke-virtual {v0}, Lcom/my/target/m9;->d()I

    move-result v3

    .line 52
    invoke-virtual {v0}, Lcom/my/target/m9;->f()I

    move-result v4

    iget v5, p0, Lcom/my/target/o9;->N:I

    .line 53
    invoke-static {v1, v3, v4, v5}, Lcom/my/target/kb;->b(Landroid/view/View;III)V

    .line 57
    iget-object v1, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/my/target/m9;->j()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v0, p0, Lcom/my/target/o9;->p:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/my/target/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/my/target/o9;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/my/target/o9;->r:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-virtual {p1}, Lcom/my/target/o4;->P()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {v0}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 65
    iget-object v1, p0, Lcom/my/target/o9;->j:Lcom/my/target/ma;

    invoke-virtual {v1, v0}, Lcom/my/target/ma;->setImageData(Lcom/my/target/common/models/ImageData;)V

    .line 66
    iget-object v0, p0, Lcom/my/target/o9;->j:Lcom/my/target/ma;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_5
    invoke-virtual {p1}, Lcom/my/target/b;->a()Lcom/my/target/c;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/my/target/o9;->k:Lcom/my/target/i;

    if-eqz v0, :cond_6

    .line 72
    invoke-virtual {v0}, Lcom/my/target/c;->c()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/my/target/i;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    iget-object v0, p0, Lcom/my/target/o9;->k:Lcom/my/target/i;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 77
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :goto_3
    invoke-virtual {p1}, Lcom/my/target/b;->g()Lcom/my/target/d1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/my/target/o9;->setClickArea(Lcom/my/target/d1;)V

    return-void
.end method

.method public setPanelColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/o9;->o:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lcom/my/target/o9;->n:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setSoundState(Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/my/target/o9;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v1}, Lcom/my/target/x2;->a(Landroid/graphics/Bitmap;Z)V

    .line 2
    iget-object p1, p0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    const-string v0, "sound_on"

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/my/target/o9;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v1}, Lcom/my/target/x2;->a(Landroid/graphics/Bitmap;Z)V

    .line 7
    iget-object p1, p0, Lcom/my/target/o9;->a:Lcom/my/target/x2;

    const-string v0, "sound_off"

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
