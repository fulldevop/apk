.class public final Lyads/vl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/ql;

.field public final c:Lyads/ke1;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ql;

    invoke-direct {v0, p1, p2}, Lyads/ql;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 5
    new-instance v1, Lyads/ke1;

    invoke-direct {v1, p2}, Lyads/ke1;-><init>(Lyads/yu2;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/vl;->a:Lyads/v3;

    .line 9
    iput-object v0, p0, Lyads/vl;->b:Lyads/ql;

    .line 13
    iput-object v1, p0, Lyads/vl;->c:Lyads/ke1;

    return-void
.end method
