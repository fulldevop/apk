.class public final Lyads/ue2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yu0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/yu0;

    invoke-direct {v0}, Lyads/yu0;-><init>()V

    iput-object v0, p0, Lyads/ue2;->a:Lyads/yu0;

    return-void
.end method


# virtual methods
.method public final a(ZI)Lyads/ue2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ue2;->a:Lyads/yu0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lyads/yu0;->a(I)Lyads/yu0;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
