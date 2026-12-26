.class public final Lyads/ww2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;


# direct methods
.method public constructor <init>(Lyads/rh1;Lyads/nt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/ww2;->a:Lyads/nt3;

    return-void
.end method

.method public static final a()V
    .locals 1

    .line 7
    sget-boolean v0, Lyads/ob1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lyads/sh1;->c:Lyads/sh1;

    .line 2
    iget-object v0, v0, Lyads/sh1;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0}, Lyads/rh1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/ww2;->a:Lyads/nt3;

    new-instance v1, Lyads/ww2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lyads/ww2$$ExternalSyntheticLambda0;-><init>()V

    .line 5
    new-instance v2, Lyads/pq0;

    invoke-direct {v2}, Lyads/pq0;-><init>()V

    .line 6
    new-instance v3, Lyads/gv1;

    invoke-direct {v3, p1, v0, v1}, Lyads/gv1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/k00;)V

    new-instance v4, Lyads/hv1;

    invoke-direct {v4, p1, v0, v1}, Lyads/hv1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/k00;)V

    invoke-virtual {v2, v3, v4}, Lyads/pq0;->a(Lyads/gv1;Lyads/hv1;)V

    :cond_1
    return-void
.end method
