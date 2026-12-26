.class public final Lyads/bk2;
.super Lyads/ns2;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lyads/ck2;


# direct methods
.method public constructor <init>(Lyads/ck2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bk2;->i:Lyads/ck2;

    invoke-direct {p0}, Lyads/ns2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bk2;->i:Lyads/ck2;

    iget-object v0, v0, Lyads/ck2;->d:Lyads/or;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/or;->j:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bk2;->i:Lyads/ck2;

    iget-object v0, v0, Lyads/ck2;->d:Lyads/or;

    invoke-virtual {v0}, Lyads/or;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
