.class public final Lyads/p61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i8;


# direct methods
.method public constructor <init>(Lyads/n00;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/i8;

    .line 2
    iget-object p1, p1, Lyads/n00;->d:Lyads/t2;

    .line 3
    invoke-direct {v0, p1}, Lyads/i8;-><init>(Lyads/t2;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/p61;->a:Lyads/i8;

    return-void
.end method
