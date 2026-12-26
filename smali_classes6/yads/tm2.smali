.class public final Lyads/tm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/fl;


# direct methods
.method public constructor <init>(Lyads/fl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tm2;->b:Lyads/fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 2
    iget-object v0, p0, Lyads/tm2;->b:Lyads/fl;

    .line 3
    iget-object v1, v0, Lyads/wm;->c:Lyads/v3;

    .line 4
    iget-object v1, v1, Lyads/v3;->e:Lyads/d8;

    .line 5
    invoke-virtual {v0, v1}, Lyads/wm;->b(Lyads/d8;)V

    return-void
.end method
