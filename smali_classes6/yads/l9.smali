.class public abstract Lyads/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/i00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/ju0;

    sget-object v3, Lyads/k03;->c:Lyads/k03;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Lyads/ju0;-><init>(IILyads/k03;Lyads/xl;I)V

    .line 4
    new-instance v1, Lyads/i00;

    invoke-direct {v1, v0}, Lyads/i00;-><init>(Lyads/l03;)V

    sput-object v1, Lyads/l9;->a:Lyads/i00;

    return-void
.end method
