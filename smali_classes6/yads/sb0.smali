.class public final Lyads/sb0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/tb0;


# direct methods
.method public constructor <init>(Lyads/tb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sb0;->b:Lyads/tb0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/sb0;->b:Lyads/tb0;

    .line 2
    iget-object v1, v0, Lyads/tb0;->b:Ljava/util/concurrent/TimeUnit;

    .line 3
    iget-wide v2, v0, Lyads/tb0;->a:J

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
