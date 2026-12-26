.class public final Lyads/fl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zl0;

.field public final b:Lyads/m73;

.field public final c:Lyads/wb2;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lyads/zl0;Lyads/m73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fl2;->a:Lyads/zl0;

    .line 3
    iput-object p2, p0, Lyads/fl2;->b:Lyads/m73;

    .line 4
    new-instance p1, Lyads/wb2;

    const/16 p2, 0x40

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Lyads/wb2;-><init>([B)V

    iput-object p1, p0, Lyads/fl2;->c:Lyads/wb2;

    return-void
.end method
