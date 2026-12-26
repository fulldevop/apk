.class final Lcom/my/tracker/obfuscated/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/x1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/y1$a;,
        Lcom/my/tracker/obfuscated/y1$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/my/tracker/obfuscated/d1;


# direct methods
.method public constructor <init>(Lcom/my/tracker/obfuscated/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y1;->a:Lcom/my/tracker/obfuscated/d1;

    return-void
.end method


# virtual methods
.method public a()Lcom/my/tracker/obfuscated/x1$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/y1$a;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/y1;->a:Lcom/my/tracker/obfuscated/d1;

    invoke-virtual {v1}, Lcom/my/tracker/obfuscated/d1;->i()Lcom/my/tracker/obfuscated/d1$c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/my/tracker/obfuscated/y1$a;-><init>(Lcom/my/tracker/obfuscated/d1;Lcom/my/tracker/obfuscated/d1$c;)V

    return-object v0
.end method
