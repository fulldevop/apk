.class public final Lyads/a72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/aj3;


# instance fields
.field public final a:Lyads/ck3;


# direct methods
.method public constructor <init>(Lyads/u72;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ck3;

    invoke-direct {v0, p1}, Lyads/ck3;-><init>(Lyads/bk3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/a72;->a:Lyads/ck3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/a72;->a:Lyads/ck3;

    invoke-virtual {v0}, Lyads/ck3;->a()Z

    move-result v0

    return v0
.end method
