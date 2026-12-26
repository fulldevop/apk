.class public final Lyads/s41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wn1;


# direct methods
.method public constructor <init>(Lyads/wn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s41;->a:Lyads/wn1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/y4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s41;->a:Lyads/wn1;

    .line 2
    iget-object v0, v0, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/tn1;->b:Lyads/er1;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lyads/er1;->g:Lyads/y4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
