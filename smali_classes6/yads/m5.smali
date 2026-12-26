.class public final Lyads/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v32;


# instance fields
.field public final a:Lyads/gw0;


# direct methods
.method public constructor <init>(Lyads/gw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/m5;->a:Lyads/gw0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/t41;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m5;->a:Lyads/gw0;

    .line 2
    iget-object p1, p1, Lyads/t41;->a:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
