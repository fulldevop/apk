.class public final Lyads/vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dx0;


# instance fields
.field public final synthetic a:Lyads/wg;

.field public final synthetic b:Lyads/d8;


# direct methods
.method public constructor <init>(Lyads/wg;Lyads/d8;)V
    .locals 0

    iput-object p1, p0, Lyads/vg;->a:Lyads/wg;

    iput-object p2, p0, Lyads/vg;->b:Lyads/d8;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vg;->a:Lyads/wg;

    .line 2
    iget-object v0, v0, Lyads/wg;->e:Lyads/te0;

    .line 3
    iget-object v1, p0, Lyads/vg;->b:Lyads/d8;

    invoke-virtual {v0, v1}, Lyads/te0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
