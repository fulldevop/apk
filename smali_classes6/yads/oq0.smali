.class public final Lyads/oq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hq0;

.field public final b:Lyads/u9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/hq0;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u9;

    invoke-direct {v0, p1, p2, p3}, Lyads/u9;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lyads/oq0;->a:Lyads/hq0;

    .line 7
    iput-object v0, p0, Lyads/oq0;->b:Lyads/u9;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq0;->a:Lyads/hq0;

    .line 2
    iget-wide v1, v0, Lyads/hq0;->c:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_0

    .line 3
    iget-object p1, p0, Lyads/oq0;->b:Lyads/u9;

    .line 4
    iget-object p2, v0, Lyads/hq0;->b:Ljava/lang/String;

    .line 5
    sget-object v0, Lyads/a93;->d:Lyads/a93;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p1, p2, v0, v1, v2}, Lyads/u9;->a(Lyads/u9;Ljava/lang/String;Lyads/a93;Lyads/io2;I)V

    :cond_0
    return-void
.end method
