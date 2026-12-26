.class public final Lyads/qi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pf2;


# instance fields
.field public final a:Lyads/s10;

.field public final b:Lyads/pj3;

.field public final c:Lyads/si3;


# direct methods
.method public constructor <init>(Lyads/s10;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pj3;

    invoke-direct {v0}, Lyads/pj3;-><init>()V

    .line 2
    new-instance v1, Lyads/si3;

    invoke-direct {v1}, Lyads/si3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/qi3;->a:Lyads/s10;

    .line 5
    iput-object v0, p0, Lyads/qi3;->b:Lyads/pj3;

    .line 6
    iput-object v1, p0, Lyads/qi3;->c:Lyads/si3;

    return-void
.end method


# virtual methods
.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qi3;->a:Lyads/s10;

    invoke-interface {v0}, Lyads/s10;->getVolume()F

    move-result v0

    return v0
.end method
