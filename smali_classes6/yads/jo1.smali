.class public final Lyads/jo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z21;

.field public final b:Lyads/cp1;

.field public final c:Lyads/tz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/z21;Lyads/cp1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/tz1;

    invoke-direct {v0, p1}, Lyads/tz1;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/jo1;->a:Lyads/z21;

    .line 5
    iput-object p3, p0, Lyads/jo1;->b:Lyads/cp1;

    .line 6
    iput-object v0, p0, Lyads/jo1;->c:Lyads/tz1;

    return-void
.end method
