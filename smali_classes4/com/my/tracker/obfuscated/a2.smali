.class final Lcom/my/tracker/obfuscated/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/a2$a;,
        Lcom/my/tracker/obfuscated/a2$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/my/tracker/obfuscated/d1;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/my/tracker/obfuscated/d1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/a2;->a:Lcom/my/tracker/obfuscated/d1;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/a2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/my/tracker/obfuscated/z1$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/a2$a;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/a2;->a:Lcom/my/tracker/obfuscated/d1;

    iget-object v2, p0, Lcom/my/tracker/obfuscated/a2;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/my/tracker/obfuscated/d1;->a(Ljava/lang/String;)Lcom/my/tracker/obfuscated/d1$f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/my/tracker/obfuscated/a2$a;-><init>(Lcom/my/tracker/obfuscated/d1;Lcom/my/tracker/obfuscated/d1$f;)V

    return-object v0
.end method
