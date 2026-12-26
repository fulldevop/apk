.class public final Lyads/do1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c5;


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/tn1;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/tn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/do1;->a:Lyads/t8;

    .line 3
    iput-object p2, p0, Lyads/do1;->b:Lyads/tn1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/p2;
    .locals 2

    .line 1
    new-instance v0, Lyads/qo1;

    iget-object v1, p0, Lyads/do1;->b:Lyads/tn1;

    invoke-direct {v0, v1}, Lyads/qo1;-><init>(Lyads/tn1;)V

    return-object v0
.end method

.method public final b()Lyads/w8;
    .locals 2

    .line 1
    new-instance v0, Lyads/ko1;

    iget-object v1, p0, Lyads/do1;->a:Lyads/t8;

    invoke-direct {v0, v1}, Lyads/ko1;-><init>(Lyads/t8;)V

    return-object v0
.end method
