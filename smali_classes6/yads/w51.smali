.class public final Lyads/w51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bo;


# instance fields
.field public final synthetic a:Lyads/cn2;

.field public final synthetic b:Lyads/dn2;


# direct methods
.method public constructor <init>(Lyads/cn2;Lyads/dn2;)V
    .locals 0

    iput-object p1, p0, Lyads/w51;->a:Lyads/cn2;

    iput-object p2, p0, Lyads/w51;->b:Lyads/dn2;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/s80;

    .line 2
    iget-object v0, p0, Lyads/w51;->a:Lyads/cn2;

    invoke-virtual {v0, p1}, Lyads/cn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/w51;->b:Lyads/dn2;

    invoke-virtual {v0, p1}, Lyads/dn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
