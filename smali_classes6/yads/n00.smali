.class public final Lyads/n00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/cm2;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/t2;

.field public final e:Lyads/q00;

.field public final f:J


# direct methods
.method public constructor <init>(Lyads/nt3;Lyads/cm2;Ljava/lang/String;Lyads/t2;Lyads/q00;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n00;->a:Lyads/nt3;

    .line 3
    iput-object p2, p0, Lyads/n00;->b:Lyads/cm2;

    .line 4
    iput-object p3, p0, Lyads/n00;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lyads/n00;->d:Lyads/t2;

    .line 6
    iput-object p5, p0, Lyads/n00;->e:Lyads/q00;

    .line 7
    iput-wide p6, p0, Lyads/n00;->f:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/n00;->f:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ad_break_#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
