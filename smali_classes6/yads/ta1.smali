.class public final Lyads/ta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ap2;


# instance fields
.field public final a:Lyads/rm3;


# direct methods
.method public constructor <init>(Lyads/rm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ta1;->a:Lyads/rm3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/u82;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ta1;->a:Lyads/rm3;

    invoke-interface {v0, p1}, Lyads/rm3;->a(Lyads/u82;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s80;

    return-object p1
.end method
