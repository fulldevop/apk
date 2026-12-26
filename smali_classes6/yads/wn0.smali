.class public final Lyads/wn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/um1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lyads/g73;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lyads/g73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wn0;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lyads/wn0;->b:Lyads/g73;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wn0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lyads/g73;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wn0;->b:Lyads/g73;

    return-object v0
.end method
