.class public final Lyads/gc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/sj;

.field public b:Lyads/ic0;

.field public final c:Lyads/rc0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/sj;->c:Lyads/sj;

    iput-object v0, p0, Lyads/gc0;->a:Lyads/sj;

    .line 4
    sget-object v0, Lyads/fc0;->a:Lyads/rc0;

    iput-object v0, p0, Lyads/gc0;->c:Lyads/rc0;

    return-void
.end method
