.class public final Lyads/io0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pc2;


# instance fields
.field public final synthetic a:Lyads/jo0;


# direct methods
.method public constructor <init>(Lyads/jo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/io0;->a:Lyads/jo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/io0;->a:Lyads/jo0;

    .line 2
    iget-object v0, v0, Lyads/jo0;->a:Lyads/yo0;

    .line 4
    new-instance v1, Lyads/nn0;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "Video load error occurred"

    const/16 v5, 0x3e9

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lyads/nn0;-><init>(ILjava/lang/Exception;Ljava/lang/String;ILjava/lang/String;ILyads/jw0;IZ)V

    .line 5
    invoke-virtual {v0, v1}, Lyads/yo0;->b(Lyads/ne2;)V

    return-void
.end method
