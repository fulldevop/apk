.class public Lcom/my/target/pa$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/wa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/pa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/my/target/pa;


# direct methods
.method public constructor <init>(Lcom/my/target/pa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/pa$c;->a:Lcom/my/target/pa;

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/my/target/pa$c;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1}, Lcom/my/target/pa;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public a(Lcom/my/target/b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/pa$c;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1}, Lcom/my/target/pa;->a(Lcom/my/target/b;)V

    return-void
.end method

.method public a(Lcom/my/target/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/pa$c;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/pa;->a(Lcom/my/target/b;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/my/target/q5;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/my/target/pa$c;->a:Lcom/my/target/pa;

    invoke-virtual {v0, p1}, Lcom/my/target/pa;->a(Lcom/my/target/q5;)V

    return-void
.end method
