.class public final Lyads/j93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/m93;


# direct methods
.method public constructor <init>(Lyads/m93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j93;->b:Lyads/m93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyads/j93;->b:Lyads/m93;

    .line 1
    iget-object v0, v0, Lyads/m93;->e:Lyads/iv3;

    .line 2
    iget-object v1, v0, Lyads/iv3;->b:Lyads/pv3;

    .line 3
    new-instance v2, Lyads/wv3;

    invoke-direct {v2, v0}, Lyads/wv3;-><init>(Lyads/iv3;)V

    invoke-virtual {v1, v2}, Lyads/pv3;->a(Lyads/jv3;)V

    return-void
.end method
