.class public final Lyads/it2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j02;


# instance fields
.field public final a:Lyads/yu2;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/it2;->a:Lyads/yu2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v3;Lyads/t8;)Lyads/i02;
    .locals 2

    .line 1
    new-instance v0, Lyads/i02;

    .line 4
    iget-object v1, p0, Lyads/it2;->a:Lyads/yu2;

    .line 5
    invoke-direct {v0, p1, p2, v1, p3}, Lyads/i02;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V

    return-object v0
.end method
