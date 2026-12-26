.class public final Lyads/tb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/tb0;->a:J

    .line 3
    iput-object p3, p0, Lyads/tb0;->b:Ljava/util/concurrent/TimeUnit;

    .line 6
    new-instance p1, Lyads/sb0;

    invoke-direct {p1, p0}, Lyads/sb0;-><init>(Lyads/tb0;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tb0;->c:Lkotlin/Lazy;

    return-void
.end method
