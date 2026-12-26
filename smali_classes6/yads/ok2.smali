.class public final Lyads/ok2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mk2;

.field public final b:Lyads/mk2;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/mk2;Lyads/mk2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ok2;->a:Lyads/mk2;

    .line 3
    iput-object p2, p0, Lyads/ok2;->b:Lyads/mk2;

    .line 4
    iput p3, p0, Lyads/ok2;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lyads/ok2;->d:Z

    return-void
.end method
