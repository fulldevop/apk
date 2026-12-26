.class public final Lyads/jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/d2;

.field public final b:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/d2;Lyads/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jw;->a:Lyads/d2;

    .line 3
    iput-object p2, p0, Lyads/jw;->b:Lyads/z30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/jw;->a:Lyads/d2;

    invoke-virtual {p1}, Lyads/d2;->e()V

    .line 2
    iget-object p1, p0, Lyads/jw;->b:Lyads/z30;

    sget-object v0, Lyads/y30;->c:Lyads/y30;

    invoke-virtual {p1, v0}, Lyads/z30;->a(Lyads/y30;)V

    return-void
.end method
