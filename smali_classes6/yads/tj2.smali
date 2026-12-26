.class public final Lyads/tj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ak2;


# instance fields
.field public final a:Lyads/ak2;

.field public b:Lyads/se2;

.field public c:Lyads/iu0;


# direct methods
.method public constructor <init>(Lyads/ak2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tj2;->a:Lyads/ak2;

    .line 2
    sget-object p1, Lyads/se2;->c:Lyads/se2;

    iput-object p1, p0, Lyads/tj2;->b:Lyads/se2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/se2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/tj2;->c:Lyads/iu0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/tj2;->a:Lyads/ak2;

    .line 2
    :cond_0
    invoke-interface {v0}, Lyads/ak2;->a()Lyads/se2;

    move-result-object v0

    iput-object v0, p0, Lyads/tj2;->b:Lyads/se2;

    return-object v0
.end method
