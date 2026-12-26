.class public final Lyads/d72;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/i72;


# direct methods
.method public constructor <init>(Lyads/i72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d72;->b:Lyads/i72;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d72;->b:Lyads/i72;

    .line 2
    iget-wide v0, v0, Lyads/i72;->f:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
