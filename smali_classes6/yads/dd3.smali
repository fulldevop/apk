.class public final Lyads/dd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wo2;


# instance fields
.field public final a:Lyads/i5;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/i5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dd3;->a:Lyads/i5;

    .line 3
    iput-object p2, p0, Lyads/dd3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/dd3;->a:Lyads/i5;

    .line 2
    sget-object v1, Lyads/h5;->u:Lyads/h5;

    .line 3
    iget-object v2, p0, Lyads/dd3;->b:Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lyads/i5;->b:Lyads/zc2;

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Lyads/i5;->a(Lyads/h5;Lyads/ad2;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/dd3;->a:Lyads/i5;

    .line 7
    sget-object v1, Lyads/h5;->v:Lyads/h5;

    .line 8
    iget-object v2, p0, Lyads/dd3;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    return-void
.end method
