.class public final Lyads/fm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wo2;


# instance fields
.field public final a:Lyads/i5;


# direct methods
.method public constructor <init>(Lyads/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fm3;->a:Lyads/i5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fm3;->a:Lyads/i5;

    sget-object v1, Lyads/h5;->A:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 2
    iget-object v0, p0, Lyads/fm3;->a:Lyads/i5;

    sget-object v1, Lyads/h5;->B:Lyads/h5;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    return-void
.end method
