.class public final Lyads/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/wb;


# direct methods
.method public constructor <init>(Lyads/wb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vb;->b:Lyads/wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vb;->b:Lyads/wb;

    .line 2
    iget-object v0, v0, Lyads/wb;->a:Lyads/db2;

    .line 3
    iget-object v0, v0, Lyads/db2;->a:Lyads/og1;

    .line 4
    check-cast v0, Lyads/qg1;

    const-string v1, "OPT_OUT_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/qg1;->b(Ljava/lang/String;Z)V

    return-void
.end method
