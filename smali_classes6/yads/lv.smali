.class public final Lyads/lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vr2;


# instance fields
.field public final a:Lyads/al2;

.field public final b:Lyads/tw2;


# direct methods
.method public constructor <init>(Lyads/nv;Lyads/al2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/tw2;

    .line 2
    iget v1, p1, Lyads/nv;->b:I

    .line 3
    iget-object p1, p1, Lyads/nv;->c:Ljava/lang/String;

    .line 4
    invoke-direct {v0, v1, p1}, Lyads/tw2;-><init>(ILjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/lv;->a:Lyads/al2;

    .line 8
    iput-object v0, p0, Lyads/lv;->b:Lyads/tw2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lv;->a:Lyads/al2;

    iget-object v1, p0, Lyads/lv;->b:Lyads/tw2;

    .line 2
    iget-object v0, v0, Lyads/al2;->a:Lyads/zk2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lyads/zk2;->a(Lyads/rq2;)V

    :cond_0
    return-void
.end method
