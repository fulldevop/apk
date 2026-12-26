.class final Lcom/appda/appdaevent/AppdaDialogStyle;
.super Ljava/lang/Object;
.source "AppdaDialogStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    }
.end annotation


# static fields
.field private static final BLUE:I

.field private static final GREEN:I

.field private static final ORANGE:I

.field private static final RED:I

.field private static final SURFACE:I = -0x1

.field private static final SURFACE_SOFT:I

.field private static final TEXT_DARK:I

.field private static final TEXT_MUTED:I

.field private static final TEXT_SECONDARY_ACTION:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 30
    const/16 v0, 0x2a

    const/16 v1, 0x66

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/appda/appdaevent/AppdaDialogStyle;->BLUE:I

    .line 31
    const/16 v1, 0x9e

    const/16 v3, 0x62

    const/16 v4, 0x14

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/appda/appdaevent/AppdaDialogStyle;->GREEN:I

    .line 32
    const/16 v1, 0x89

    const/16 v3, 0x2d

    invoke-static {v2, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/appda/appdaevent/AppdaDialogStyle;->ORANGE:I

    .line 33
    const/16 v1, 0x40

    const/16 v2, 0x52

    const/16 v3, 0xed

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/appda/appdaevent/AppdaDialogStyle;->RED:I

    .line 34
    const/16 v1, 0x1a

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_DARK:I

    .line 35
    const/16 v0, 0x69

    const/16 v1, 0x7a

    const/16 v2, 0x60

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_MUTED:I

    .line 36
    const/16 v0, 0x46

    const/16 v1, 0x58

    const/16 v2, 0x3d

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_SECONDARY_ACTION:I

    .line 38
    const/16 v0, 0xf7

    const/16 v1, 0xfc

    const/16 v2, 0xf5

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/appda/appdaevent/AppdaDialogStyle;->SURFACE_SOFT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    return-void
.end method

.method private static accentFor(Lcom/appda/appdaevent/AppdaDialogStyle$Kind;)I
    .locals 1
    .param p0, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    .line 519
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p0, v0, :cond_0

    .line 520
    sget v0, Lcom/appda/appdaevent/AppdaDialogStyle;->RED:I

    return v0

    .line 522
    :cond_0
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p0, v0, :cond_1

    .line 523
    sget v0, Lcom/appda/appdaevent/AppdaDialogStyle;->ORANGE:I

    return v0

    .line 525
    :cond_1
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p0, v0, :cond_2

    .line 526
    sget v0, Lcom/appda/appdaevent/AppdaDialogStyle;->GREEN:I

    return v0

    .line 528
    :cond_2
    sget v0, Lcom/appda/appdaevent/AppdaDialogStyle;->BLUE:I

    return v0
.end method

.method static synthetic access$000(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Ljava/lang/String;

    .line 29
    invoke-static {p0, p1}, Lcom/appda/appdaevent/AppdaDialogStyle;->openUrl(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static actionButton(Landroid/app/Activity;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "textColor"    # I
    .param p3, "backgroundColor"    # I
    .param p4, "bold"    # Z
    .param p5, "listener"    # Landroid/view/View$OnClickListener;

    .line 366
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 367
    .local v0, "button":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 370
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 371
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 372
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 373
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 374
    const/16 v2, 0xe

    invoke-static {p0, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {p3, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->roundRect(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 376
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 378
    return-object v0
.end method

.method private static buildActions(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 9
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "positive"    # Ljava/lang/String;
    .param p2, "negative"    # Ljava/lang/String;
    .param p3, "accent"    # I
    .param p4, "positiveClick"    # Landroid/view/View$OnClickListener;
    .param p5, "negativeClick"    # Landroid/view/View$OnClickListener;

    .line 389
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 390
    .local v0, "actions":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 391
    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 393
    sget v5, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_SECONDARY_ACTION:I

    sget v6, Lcom/appda/appdaevent/AppdaDialogStyle;->SURFACE_SOFT:I

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p2

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lcom/appda/appdaevent/AppdaDialogStyle;->actionButton(Landroid/app/Activity;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 394
    .local v2, "later":Landroid/widget/TextView;
    const/4 v5, -0x1

    move-object v4, p1

    move v6, p3

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lcom/appda/appdaevent/AppdaDialogStyle;->actionButton(Landroid/app/Activity;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 396
    .local v3, "action":Landroid/widget/TextView;
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-static {p0, v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 397
    .local v4, "buttonParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v6, 0xa

    invoke-static {p0, v6}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-virtual {v4, v1, v1, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 398
    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-direct {v6, v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 405
    .local v5, "actionsParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v6, 0x12

    invoke-static {p0, v6}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-virtual {v5, v1, v6, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 406
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    return-object v0
.end method

.method private static buildContent(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 27
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;
    .param p5, "positive"    # Ljava/lang/String;
    .param p6, "negative"    # Ljava/lang/String;
    .param p7, "assetName"    # Ljava/lang/String;
    .param p8, "positiveClick"    # Landroid/view/View$OnClickListener;
    .param p9, "negativeClick"    # Landroid/view/View$OnClickListener;

    .line 141
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 142
    .local v13, "width":I
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 143
    .local v14, "height":I
    const/16 v0, 0x1a4

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/16 v1, 0xc8

    invoke-static {v11, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/16 v2, 0x24

    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    sub-int v3, v13, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 144
    .local v15, "maxWidth":I
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne v12, v0, :cond_0

    const/16 v0, 0x76

    goto :goto_0

    :cond_0
    const/16 v0, 0x84

    :goto_0
    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    move v10, v0

    .line 145
    .local v10, "targetMediaHeight":I
    const/16 v0, 0x4c

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    div-int/lit8 v1, v14, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 146
    .local v9, "mediaHeight":I
    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/16 v6, 0x30

    invoke-static {v11, v6}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x42

    invoke-static {v11, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x1c

    invoke-static {v11, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 147
    .local v0, "reservedHeight":I
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_1

    .line 148
    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    add-int/2addr v1, v9

    add-int/2addr v0, v1

    move/from16 v16, v0

    goto :goto_1

    .line 147
    :cond_1
    move/from16 v16, v0

    .line 150
    .end local v0    # "reservedHeight":I
    .local v16, "reservedHeight":I
    :goto_1
    const/16 v0, 0xb4

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/16 v1, 0x3c

    invoke-static {v11, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    sub-int v3, v14, v16

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 151
    .local v8, "messageMaxHeight":I
    invoke-static/range {p1 .. p1}, Lcom/appda/appdaevent/AppdaDialogStyle;->accentFor(Lcom/appda/appdaevent/AppdaDialogStyle$Kind;)I

    move-result v7

    .line 153
    .local v7, "accent":I
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne v12, v0, :cond_2

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 154
    nop

    .line 157
    invoke-static/range {p4 .. p4}, Lcom/appda/appdaevent/AppdaDialogStyle;->domainFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 154
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move v6, v15

    move/from16 v17, v7

    .end local v7    # "accent":I
    .local v17, "accent":I
    move v7, v14

    move/from16 v18, v13

    move v13, v8

    .end local v8    # "messageMaxHeight":I
    .local v13, "messageMaxHeight":I
    .local v18, "width":I
    move/from16 v8, v17

    move/from16 v19, v14

    move v14, v9

    .end local v9    # "mediaHeight":I
    .local v14, "mediaHeight":I
    .local v19, "height":I
    move-object/from16 v9, p8

    move/from16 v20, v10

    .end local v10    # "targetMediaHeight":I
    .local v20, "targetMediaHeight":I
    move-object/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/appda/appdaevent/AppdaDialogStyle;->buildInfoContent(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    return-object v0

    .line 153
    .end local v17    # "accent":I
    .end local v18    # "width":I
    .end local v19    # "height":I
    .end local v20    # "targetMediaHeight":I
    .restart local v7    # "accent":I
    .restart local v8    # "messageMaxHeight":I
    .restart local v9    # "mediaHeight":I
    .restart local v10    # "targetMediaHeight":I
    .local v13, "width":I
    .local v14, "height":I
    :cond_2
    move/from16 v17, v7

    move/from16 v20, v10

    move/from16 v18, v13

    move/from16 v19, v14

    move v13, v8

    move v14, v9

    .line 169
    .end local v7    # "accent":I
    .end local v8    # "messageMaxHeight":I
    .end local v9    # "mediaHeight":I
    .end local v10    # "targetMediaHeight":I
    .local v13, "messageMaxHeight":I
    .local v14, "mediaHeight":I
    .restart local v17    # "accent":I
    .restart local v18    # "width":I
    .restart local v19    # "height":I
    .restart local v20    # "targetMediaHeight":I
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v7, v0

    .line 170
    .local v7, "root":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    const/16 v0, 0x16

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/4 v8, -0x1

    invoke-static {v8, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->roundRect(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    const/16 v0, 0x14

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/16 v9, 0x12

    invoke-static {v11, v9}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-static {v11, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v11, v9}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-virtual {v7, v1, v3, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 173
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v0, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v5, v0

    .line 176
    .local v5, "header":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    .line 180
    .local v3, "mark":Landroid/widget/TextView;
    invoke-static/range {p1 .. p1}, Lcom/appda/appdaevent/AppdaDialogStyle;->markFor(Lcom/appda/appdaevent/AppdaDialogStyle$Kind;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    move/from16 v9, v17

    .end local v17    # "accent":I
    .local v9, "accent":I
    invoke-static {v9, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->roundRect(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v6}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v11, v6}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v2, v1

    .line 187
    .local v2, "markParams":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v5, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .line 190
    .local v1, "titleView":Landroid/widget/TextView;
    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    sget v6, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_DARK:I

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    sget-object v8, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne v12, v8, :cond_3

    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_3
    const/high16 v8, 0x41900000    # 18.0f

    :goto_2
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 193
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    sget-object v8, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne v12, v8, :cond_4

    const/4 v8, 0x2

    goto :goto_3

    :cond_4
    const/4 v8, 0x3

    :goto_3
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 195
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 196
    const/16 v8, 0xe

    invoke-static {v11, v8}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-virtual {v1, v8, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 197
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    invoke-direct {v8, v4, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 201
    move-object/from16 v8, p7

    invoke-static {v11, v12, v8, v9}, Lcom/appda/appdaevent/AppdaDialogStyle;->buildMedia(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v0

    .line 202
    .local v0, "media":Landroid/view/View;
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v10, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v4, v10

    .line 206
    .local v4, "mediaParams":Landroid/widget/LinearLayout$LayoutParams;
    move-object/from16 v24, v1

    const/16 v10, 0x10

    .end local v1    # "titleView":Landroid/widget/TextView;
    .local v24, "titleView":Landroid/widget/TextView;
    invoke-static {v11, v10}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 207
    invoke-virtual {v7, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 200
    .end local v0    # "media":Landroid/view/View;
    .end local v4    # "mediaParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v24    # "titleView":Landroid/widget/TextView;
    .restart local v1    # "titleView":Landroid/widget/TextView;
    :cond_5
    move-object/from16 v8, p7

    move-object/from16 v24, v1

    .line 210
    .end local v1    # "titleView":Landroid/widget/TextView;
    .restart local v24    # "titleView":Landroid/widget/TextView;
    :goto_4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 211
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v11}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 212
    .local v0, "scrollView":Landroid/widget/ScrollView;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 213
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .local v1, "messageView":Landroid/widget/TextView;
    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    sget-object v4, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne v12, v4, :cond_6

    sget v6, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_MUTED:I

    :cond_6
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    const/4 v4, 0x2

    invoke-static {v11, v4}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 218
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 221
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v22, v1

    const/4 v1, -0x1

    const/4 v6, -0x2

    .end local v1    # "messageView":Landroid/widget/TextView;
    .local v22, "messageView":Landroid/widget/TextView;
    invoke-direct {v4, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v1, v4

    .line 225
    .local v1, "messageParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x10

    invoke-static {v11, v4}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 210
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    .end local v1    # "messageParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v22    # "messageView":Landroid/widget/TextView;
    :cond_7
    move-object/from16 v10, p3

    .line 230
    :goto_5
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v6, v0

    .line 231
    .local v6, "actions":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 232
    const/16 v0, 0x15

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 234
    sget v21, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_SECONDARY_ACTION:I

    sget v22, Lcom/appda/appdaevent/AppdaDialogStyle;->SURFACE_SOFT:I

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v25, v2

    .end local v2    # "markParams":Landroid/widget/LinearLayout$LayoutParams;
    .local v25, "markParams":Landroid/widget/LinearLayout$LayoutParams;
    move/from16 v2, v21

    move-object/from16 v21, v3

    .end local v3    # "mark":Landroid/widget/TextView;
    .local v21, "mark":Landroid/widget/TextView;
    move/from16 v3, v22

    const/4 v8, 0x0

    move/from16 v4, v23

    move-object/from16 v22, v5

    .end local v5    # "header":Landroid/widget/LinearLayout;
    .local v22, "header":Landroid/widget/LinearLayout;
    move-object/from16 v5, p9

    invoke-static/range {v0 .. v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->actionButton(Landroid/app/Activity;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    .line 235
    .local v5, "later":Landroid/widget/TextView;
    const/4 v2, -0x1

    const/4 v4, 0x1

    move-object/from16 v1, p5

    move v3, v9

    move-object/from16 v26, v5

    .end local v5    # "later":Landroid/widget/TextView;
    .local v26, "later":Landroid/widget/TextView;
    move-object/from16 v5, p8

    invoke-static/range {v0 .. v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->actionButton(Landroid/app/Activity;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 237
    .local v0, "action":Landroid/widget/TextView;
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 238
    .local v1, "buttonParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v3, 0xa

    invoke-static {v11, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v1, v8, v8, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 239
    move-object/from16 v3, v26

    .end local v26    # "later":Landroid/widget/TextView;
    .local v3, "later":Landroid/widget/TextView;
    invoke-virtual {v6, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-direct {v5, v8, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .local v2, "actionsParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x12

    invoke-static {v11, v4}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-virtual {v2, v8, v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 247
    invoke-virtual {v7, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    return-object v7
.end method

.method private static buildInfoContent(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 16
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "domain"    # Ljava/lang/String;
    .param p3, "positive"    # Ljava/lang/String;
    .param p4, "negative"    # Ljava/lang/String;
    .param p5, "assetName"    # Ljava/lang/String;
    .param p6, "maxWidth"    # I
    .param p7, "screenHeight"    # I
    .param p8, "accent"    # I
    .param p9, "positiveClick"    # Landroid/view/View$OnClickListener;
    .param p10, "negativeClick"    # Landroid/view/View$OnClickListener;

    .line 265
    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    const/16 v0, 0x7c

    invoke-static {v6, v0}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/16 v1, 0x60

    invoke-static {v6, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    div-int/lit8 v3, v9, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 267
    .local v11, "maxLogoHeight":I
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v12, v0

    .line 268
    .local v12, "root":Landroid/widget/LinearLayout;
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 269
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 270
    const/16 v2, 0x16

    invoke-static {v6, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->roundRect(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    invoke-static {v6, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-static {v6, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-static {v6, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    const/16 v13, 0x12

    invoke-static {v6, v13}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v14

    invoke-virtual {v12, v3, v5, v2, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 272
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    invoke-static {v6, v8}, Lcom/appda/appdaevent/AppdaDialogStyle;->loadBitmap(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 275
    .local v14, "logo":Landroid/graphics/Bitmap;
    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v5, 0x11

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    .line 276
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 277
    .local v13, "logoView":Landroid/widget/ImageView;
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 278
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 279
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 281
    const/16 v3, 0x2c

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    sub-int v3, v9, v3

    .line 282
    .local v3, "logoMaxWidth":I
    int-to-float v1, v3

    .line 285
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v1, v15

    int-to-float v15, v11

    .line 286
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v15, v4

    .line 284
    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 282
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 289
    .local v1, "logoScale":F
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    float-to-int v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 290
    .local v4, "logoWidth":I
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v1

    float-to-int v15, v15

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 292
    .local v15, "logoHeight":I
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 296
    .local v2, "logoParams":Landroid/widget/LinearLayout$LayoutParams;
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 297
    invoke-virtual {v12, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .end local v1    # "logoScale":F
    .end local v2    # "logoParams":Landroid/widget/LinearLayout$LayoutParams;
    .end local v3    # "logoMaxWidth":I
    .end local v4    # "logoWidth":I
    .end local v13    # "logoView":Landroid/widget/ImageView;
    .end local v15    # "logoHeight":I
    goto :goto_0

    .line 299
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 300
    .local v1, "fallback":Landroid/widget/TextView;
    invoke-static {v7, v8}, Lcom/appda/appdaevent/AppdaDialogStyle;->fallbackBrand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 303
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 304
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 305
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 309
    .local v2, "fallbackParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v3, 0x22

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {v2, v4, v13, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 310
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .end local v1    # "fallback":Landroid/widget/TextView;
    .end local v2    # "fallbackParams":Landroid/widget/LinearLayout$LayoutParams;
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 314
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 315
    .local v1, "messageScroll":Landroid/widget/ScrollView;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 317
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    .local v2, "messageView":Landroid/widget/TextView;
    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    sget v3, Lcom/appda/appdaevent/AppdaDialogStyle;->TEXT_DARK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 321
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 323
    const/4 v3, 0x2

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 324
    const/16 v3, 0x60

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/16 v4, 0x34

    invoke-static {v6, v4}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    div-int/lit8 v15, p7, 0x7

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 325
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 327
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v3, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .local v3, "messageParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x12

    invoke-static {v6, v4}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v4

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v4, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 332
    invoke-virtual {v12, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 313
    .end local v1    # "messageScroll":Landroid/widget/ScrollView;
    .end local v2    # "messageView":Landroid/widget/TextView;
    .end local v3    # "messageParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_1
    move-object/from16 v13, p1

    .line 335
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 336
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    .local v1, "domainView":Landroid/widget/TextView;
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 340
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 341
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 342
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 343
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 344
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 348
    .local v2, "domainParams":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, 0x6

    invoke-static {v6, v3}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 349
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 350
    const/4 v0, -0x1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 351
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .end local v1    # "domainView":Landroid/widget/TextView;
    .end local v2    # "domainParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->buildActions(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 355
    return-object v12
.end method

.method private static buildMedia(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;I)Landroid/view/View;
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "assetName"    # Ljava/lang/String;
    .param p3, "accent"    # I

    .line 411
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 412
    .local v0, "frame":Landroid/widget/FrameLayout;
    const/16 v1, 0xf2

    const/16 v2, 0xf9

    const/16 v3, 0xee

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v2, 0x12

    invoke-static {p0, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/appda/appdaevent/AppdaDialogStyle;->roundRect(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 413
    sget-object v1, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    :goto_0
    invoke-static {p0, v1}, Lcom/appda/appdaevent/AppdaDialogStyle;->dp(Landroid/app/Activity;I)I

    move-result v1

    .line 414
    .local v1, "padding":I
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 416
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 417
    .local v2, "imageView":Landroid/widget/ImageView;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 418
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 420
    invoke-static {p0, p2}, Lcom/appda/appdaevent/AppdaDialogStyle;->loadBitmap(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 421
    .local v3, "bitmap":Landroid/graphics/Bitmap;
    const/16 v4, 0x11

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    .line 422
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 423
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    return-object v0

    .line 431
    :cond_1
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 432
    .local v6, "fallback":Landroid/widget/TextView;
    const-string v7, ""

    invoke-static {v7, p2}, Lcom/appda/appdaevent/AppdaDialogStyle;->fallbackBrand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 435
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 436
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 437
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    return-object v0
.end method

.method private static domainFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "url"    # Ljava/lang/String;

    .line 476
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 477
    return-object v1

    .line 481
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 482
    .local v0, "host":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 483
    return-object v1

    .line 486
    :cond_1
    const-string v2, "www."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 487
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 490
    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 491
    .end local v0    # "host":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 492
    .local v0, "e":Ljava/lang/RuntimeException;
    return-object v1
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 2
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "value"    # I

    .line 550
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static fallbackBrand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "domain"    # Ljava/lang/String;
    .param p1, "assetName"    # Ljava/lang/String;

    .line 497
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 498
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 501
    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apkso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 502
    const-string v0, "APKSO.GAMES"

    return-object v0

    .line 505
    :cond_1
    const-string v0, "APPDA.RU"

    return-object v0
.end method

.method private static loadBitmap(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "assetName"    # Ljava/lang/String;

    .line 445
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 446
    .local v0, "assetManager":Landroid/content/res/AssetManager;
    const/4 v1, 0x0

    .line 448
    .local v1, "inputStream":Ljava/io/InputStream;
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    move-object v1, v2

    .line 449
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    if-eqz v1, :cond_0

    .line 455
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 458
    goto :goto_0

    .line 456
    :catch_0
    move-exception v3

    .line 449
    :cond_0
    :goto_0
    return-object v2

    .line 453
    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    .line 455
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 458
    goto :goto_1

    .line 456
    :catch_1
    move-exception v3

    .line 460
    :cond_1
    :goto_1
    throw v2

    .line 450
    :catch_2
    move-exception v2

    .line 451
    .local v2, "e":Ljava/io/IOException;
    nop

    .line 453
    if-eqz v1, :cond_2

    .line 455
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 458
    goto :goto_2

    .line 456
    :catch_3
    move-exception v3

    .line 451
    :cond_2
    :goto_2
    const/4 v3, 0x0

    return-object v3
.end method

.method private static markFor(Lcom/appda/appdaevent/AppdaDialogStyle$Kind;)Ljava/lang/String;
    .locals 1
    .param p0, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    .line 509
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p0, v0, :cond_0

    .line 510
    const-string v0, "!"

    return-object v0

    .line 512
    :cond_0
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    if-ne p0, v0, :cond_1

    .line 513
    const-string v0, "%"

    return-object v0

    .line 515
    :cond_1
    const-string v0, "i"

    return-object v0
.end method

.method private static openUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "url"    # Ljava/lang/String;

    .line 464
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 465
    return-void

    .line 469
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    goto :goto_0

    .line 470
    :catch_0
    move-exception v0

    .line 471
    .local v0, "e":Ljava/lang/RuntimeException;
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 473
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :goto_0
    return-void
.end method

.method private static roundRect(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p0, "color"    # I
    .param p1, "radius"    # I

    .line 543
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 544
    .local v0, "drawable":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 545
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 546
    return-object v0
.end method

.method private static show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;
    .param p5, "positive"    # Ljava/lang/String;
    .param p6, "negative"    # Ljava/lang/String;
    .param p7, "assetName"    # Ljava/lang/String;

    .line 103
    move-object v10, p0

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p4

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v11

    .line 108
    .local v11, "dialog":Landroid/app/AlertDialog;
    new-instance v8, Lcom/appda/appdaevent/AppdaDialogStyle$1;

    move-object/from16 v12, p4

    invoke-direct {v8, p0, v12, v11}, Lcom/appda/appdaevent/AppdaDialogStyle$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/AlertDialog;)V

    new-instance v9, Lcom/appda/appdaevent/AppdaDialogStyle$2;

    invoke-direct {v9, v11}, Lcom/appda/appdaevent/AppdaDialogStyle$2;-><init>(Landroid/app/AlertDialog;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v9}, Lcom/appda/appdaevent/AppdaDialogStyle;->buildContent(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 120
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 121
    invoke-virtual {v11}, Landroid/app/AlertDialog;->show()V

    .line 123
    invoke-virtual {v11}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 124
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_1

    .line 125
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    :cond_1
    return-void

    .line 103
    .end local v0    # "window":Landroid/view/Window;
    .end local v11    # "dialog":Landroid/app/AlertDialog;
    :cond_2
    move-object/from16 v12, p4

    .line 104
    :goto_0
    return-void
.end method

.method static showInfoWithImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "positive"    # Ljava/lang/String;
    .param p4, "negative"    # Ljava/lang/String;
    .param p5, "assetName"    # Ljava/lang/String;

    .line 80
    sget-object v1, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v2, ""

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lcom/appda/appdaevent/AppdaDialogStyle;->show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method static showMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "fileBin"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;

    .line 90
    sget-object v1, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v5, "\u0421\u041a\u0410\u0427\u0410\u0422\u042c"

    const-string v6, "\u0418\u0413\u0420\u0410\u0422\u042c"

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/appda/appdaevent/AppdaDialogStyle;->show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method static showText(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;
    .param p5, "positive"    # Ljava/lang/String;
    .param p6, "negative"    # Ljava/lang/String;

    .line 56
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/appda/appdaevent/AppdaDialogStyle;->show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method static showTextWithImage(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;
    .param p5, "positive"    # Ljava/lang/String;
    .param p6, "negative"    # Ljava/lang/String;
    .param p7, "assetName"    # Ljava/lang/String;

    .line 69
    invoke-static/range {p0 .. p7}, Lcom/appda/appdaevent/AppdaDialogStyle;->show(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method private static softAccent(I)I
    .locals 6
    .param p0, "color"    # I

    .line 532
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 533
    .local v0, "red":I
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 534
    .local v1, "green":I
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 535
    .local v2, "blue":I
    rsub-int v3, v0, 0xff

    mul-int/lit8 v3, v3, 0x58

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v0

    rsub-int v4, v1, 0xff

    mul-int/lit8 v4, v4, 0x58

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    rsub-int v5, v2, 0xff

    mul-int/lit8 v5, v5, 0x58

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v5, v2

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    return v3
.end method
