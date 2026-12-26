.class public final Lyads/zq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/e4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/v3;

.field public final c:Lyads/nt3;

.field public final d:Lyads/bt0;

.field public final e:Lyads/xm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/bt0;Lyads/i5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xm;

    invoke-direct {v0, p5}, Lyads/xm;-><init>(Lyads/i5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/zq0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/zq0;->b:Lyads/v3;

    .line 5
    iput-object p3, p0, Lyads/zq0;->c:Lyads/nt3;

    .line 6
    iput-object p4, p0, Lyads/zq0;->d:Lyads/bt0;

    .line 8
    iput-object v0, p0, Lyads/zq0;->e:Lyads/xm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/wm;)Lyads/jm;
    .locals 9

    .line 1
    new-instance v0, Lyads/yq0;

    .line 2
    iget-object v1, p0, Lyads/zq0;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lyads/zq0;->b:Lyads/v3;

    .line 4
    iget-object v3, p0, Lyads/zq0;->c:Lyads/nt3;

    .line 5
    iget-object v3, v3, Lyads/nt3;->a:Landroid/content/Context;

    .line 6
    invoke-static {v3, v3}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v3

    .line 7
    iget-object v6, p0, Lyads/zq0;->e:Lyads/xm;

    .line 9
    iget-object v8, p0, Lyads/zq0;->d:Lyads/bt0;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v8}, Lyads/yq0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/xm;Lyads/wm;Lyads/bt0;)V

    return-object v0
.end method
