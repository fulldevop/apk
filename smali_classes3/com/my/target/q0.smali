.class public Lcom/my/target/q0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/my/target/common/views/StarsRatingView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/my/target/kb;

.field public final j:Z

.field public final k:Ljava/util/HashMap;

.field public l:Ljava/lang/String;

.field public m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/my/target/kb;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    .line 9
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    .line 10
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    .line 11
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    .line 13
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    .line 14
    new-instance v3, Lcom/my/target/common/views/StarsRatingView;

    invoke-direct {v3, p1}, Lcom/my/target/common/views/StarsRatingView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    .line 15
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    .line 16
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    .line 18
    const-string p1, "title_text"

    invoke-static {v0, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    const-string p1, "description_text"

    invoke-static {v1, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 20
    const-string p1, "disclaimer_text"

    invoke-static {v2, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    const-string p1, "stars_view"

    invoke-static {v3, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 22
    const-string p1, "votes_text"

    invoke-static {v4, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    iput-object p2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    .line 25
    iput-boolean p3, p0, Lcom/my/target/q0;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/my/target/d1;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/my/target/d1;->m:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, -0x1

    const p2, -0x3a1508

    .line 4
    invoke-static {p0, p1, p2}, Lcom/my/target/kb;->a(Landroid/view/View;II)V

    return-void

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/my/target/q0;->m:Landroid/view/View$OnClickListener;

    .line 9
    iget-object p2, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object p2, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object p2, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    iget-object p2, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    iget-object p2, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    iget-object p2, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/my/target/d1;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p2, p0, Lcom/my/target/q0;->l:Ljava/lang/String;

    const-string v0, "store"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 23
    iget-object v0, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    .line 19
    iget-object p2, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/my/target/d1;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/my/target/d1;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :goto_0
    iget-object p2, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/my/target/d1;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p2, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    iget-boolean v1, p1, Lcom/my/target/d1;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p2, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/my/target/d1;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p2, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    iget-boolean p1, p1, Lcom/my/target/d1;->l:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 10

    .line 29
    iget-object v0, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    iget-object v0, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    iget-object v4, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/my/target/kb;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    iget-object v4, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v4, v5}, Lcom/my/target/kb;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 39
    iget-object v4, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    iget-object v4, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 46
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 48
    iget-object v0, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    iget-object v0, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    iget-object v2, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    invoke-virtual {v2, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    iget-object v2, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 56
    iget-object v2, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v8}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v8}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    const/high16 v9, 0x41800000    # 16.0f

    .line 63
    invoke-virtual {v2, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v5}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v6}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 66
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v6}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 69
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 70
    iget-object v2, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    iget-object v2, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    const/16 v4, 0x49

    invoke-virtual {v2, v4}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iget-object v4, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/my/target/kb;->b(I)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 79
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v8}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {v2, v8}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 81
    iget-object v2, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    const v2, -0x666667

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    iget-object v0, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object v0, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 98
    iget-object v2, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {v2, v8}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 94
    iget-object p1, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {p1, v8}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v2, v6}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 99
    iget-object p1, p0, Lcom/my/target/q0;->i:Lcom/my/target/kb;

    invoke-virtual {p1, v6}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 101
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 102
    iget-object p1, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 105
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 106
    iget-object v0, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget-object p1, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    iget-object p1, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    iget-object p1, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    iget-object p1, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    iget-object p1, p0, Lcom/my/target/q0;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    iget-object p1, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    iget-object p1, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/q0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, -0x1

    if-eq p2, v1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    iget-object p2, p0, Lcom/my/target/q0;->m:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_5

    .line 26
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const p1, -0x3a1508

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_0
    return v1
.end method

.method public setBanner(Lcom/my/target/o4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/my/target/b;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/q0;->l:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {p1}, Lcom/my/target/b;->w()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/my/target/common/views/StarsRatingView;->setRating(F)V

    .line 5
    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lcom/my/target/b;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 64
    iget-object v1, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    .line 9
    const-string v0, "category_text"

    invoke-static {v1, v0}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/my/target/b;->f()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/my/target/b;->z()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 20
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 25
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 30
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 37
    iget-object v1, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    if-nez v0, :cond_3

    .line 32
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 43
    invoke-virtual {p1}, Lcom/my/target/b;->w()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    .line 57
    iget-object v1, p0, Lcom/my/target/q0;->g:Lcom/my/target/common/views/StarsRatingView;

    if-lez v0, :cond_5

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    invoke-virtual {p1}, Lcom/my/target/b;->F()I

    move-result v0

    .line 52
    iget-object v1, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    if-lez v0, :cond_4

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/my/target/q0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :goto_1
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    const v1, -0x333334

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 64
    :cond_6
    const-string v0, "domain_text"

    invoke-static {v1, v0}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/my/target/q0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    const v1, -0xff540e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    :goto_2
    invoke-virtual {p1}, Lcom/my/target/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 78
    iget-object v1, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 78
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_3
    iget-boolean p1, p0, Lcom/my/target/q0;->j:Z

    .line 91
    iget-object v0, p0, Lcom/my/target/q0;->a:Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eqz p1, :cond_8

    const/high16 p1, 0x42000000    # 32.0f

    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    iget-object p1, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    iget-object p1, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    iget-object p1, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    const/high16 p1, 0x41a00000    # 20.0f

    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    iget-object p1, p0, Lcom/my/target/q0;->c:Landroid/widget/TextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    iget-object p1, p0, Lcom/my/target/q0;->f:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    iget-object p1, p0, Lcom/my/target/q0;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
