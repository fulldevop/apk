.class public final Lyads/gc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dx0;


# instance fields
.field public final synthetic a:Lyads/hc1;

.field public final synthetic b:Lyads/d8;


# direct methods
.method public constructor <init>(Lyads/hc1;Lyads/d8;)V
    .locals 0

    iput-object p1, p0, Lyads/gc1;->a:Lyads/hc1;

    iput-object p2, p0, Lyads/gc1;->b:Lyads/d8;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gc1;->a:Lyads/hc1;

    .line 2
    iget-object v0, v0, Lyads/hc1;->e:Lyads/re0;

    .line 3
    iget-object v1, p0, Lyads/gc1;->b:Lyads/d8;

    invoke-virtual {v0, v1}, Lyads/re0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
