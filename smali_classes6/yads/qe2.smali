.class public final Lyads/qe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;


# instance fields
.field public final a:Lyads/s62;


# direct methods
.method public constructor <init>(Lyads/s62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qe2;->a:Lyads/s62;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qe2;->a:Lyads/s62;

    invoke-interface {v0, p1, p2, p3, p4}, Lyads/s62;->a(JJ)V

    return-void
.end method
