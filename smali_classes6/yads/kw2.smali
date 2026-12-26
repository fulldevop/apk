.class public final Lyads/kw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m32;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Lyads/v3;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/kw2;->a:Lyads/yu2;

    .line 3
    iput-object p1, p0, Lyads/kw2;->b:Lyads/v3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/x02;Lyads/km;)Lyads/l32;
    .locals 3

    .line 1
    new-instance v0, Lyads/jw2;

    iget-object v1, p0, Lyads/kw2;->a:Lyads/yu2;

    iget-object v2, p0, Lyads/kw2;->b:Lyads/v3;

    invoke-direct {v0, v1, p1, p2, v2}, Lyads/jw2;-><init>(Lyads/yu2;Lyads/x02;Lyads/km;Lyads/v3;)V

    return-object v0
.end method
