.class public final Lyads/fe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv1;


# instance fields
.field public final synthetic a:Lyads/ie1;


# direct methods
.method public constructor <init>(Lyads/ie1;)V
    .locals 0

    iput-object p1, p0, Lyads/fe1;->a:Lyads/ie1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fe1;->a:Lyads/ie1;

    .line 2
    iget-object v0, v0, Lyads/ie1;->j:Lyads/s3;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/s3;->b()V

    :cond_0
    return-void
.end method
