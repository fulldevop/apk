.class public final Lyads/my2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vr2;


# instance fields
.field public final a:Lyads/oy2;

.field public final b:Lyads/u9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/oy2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u9;

    invoke-direct {v0, p1, p2, p3}, Lyads/u9;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lyads/my2;->a:Lyads/oy2;

    .line 7
    iput-object v0, p0, Lyads/my2;->b:Lyads/u9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/my2;->b:Lyads/u9;

    iget-object v1, p0, Lyads/my2;->a:Lyads/oy2;

    .line 2
    iget-object v1, v1, Lyads/oy2;->b:Ljava/lang/String;

    .line 3
    sget-object v2, Lyads/a93;->j:Lyads/a93;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v0, v1, v2, v3, v4}, Lyads/u9;->a(Lyads/u9;Ljava/lang/String;Lyads/a93;Lyads/io2;I)V

    return-void
.end method
