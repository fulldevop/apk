.class public final Lyads/cr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hx0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/yu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cr2;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/cr2;->b:Lyads/yu2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/t8;Lyads/v3;Lyads/xw0;)Lyads/mx0;
    .locals 6

    .line 1
    new-instance v0, Lyads/br2;

    .line 2
    iget-object v1, p0, Lyads/cr2;->a:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lyads/cr2;->b:Lyads/yu2;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lyads/br2;-><init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/xw0;)V

    return-object v0
.end method
