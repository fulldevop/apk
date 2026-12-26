.class public final Lyads/t12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rm3;


# instance fields
.field public final a:Lyads/q12;


# direct methods
.method public constructor <init>(Lyads/q12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t12;->a:Lyads/q12;

    return-void
.end method


# virtual methods
.method public final a(Lyads/u82;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/t12;->a:Lyads/q12;

    invoke-virtual {v0, p1}, Lyads/q12;->a(Lyads/u82;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s12;

    return-object p1
.end method
