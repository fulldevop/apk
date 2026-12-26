.class public final Lyads/h33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yt;

.field public final b:Lyads/g33;

.field public final c:I


# direct methods
.method public constructor <init>(Lyads/g33;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/yt;->b:Lyads/yt;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/h33;->b:Lyads/g33;

    .line 5
    iput-object v0, p0, Lyads/h33;->a:Lyads/yt;

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Lyads/h33;->c:I

    return-void
.end method
