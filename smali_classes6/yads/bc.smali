.class public final Lyads/bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/ec;


# direct methods
.method public constructor <init>(Lyads/ec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bc;->b:Lyads/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bc;->b:Lyads/ec;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lyads/ec;->a(Z)V

    return-void
.end method
