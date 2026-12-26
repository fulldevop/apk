.class public final Lcom/my/tracker/obfuscated/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/c0$k;,
        Lcom/my/tracker/obfuscated/c0$j;,
        Lcom/my/tracker/obfuscated/c0$a;,
        Lcom/my/tracker/obfuscated/c0$h;,
        Lcom/my/tracker/obfuscated/c0$f;,
        Lcom/my/tracker/obfuscated/c0$g;,
        Lcom/my/tracker/obfuscated/c0$i;,
        Lcom/my/tracker/obfuscated/c0$e;,
        Lcom/my/tracker/obfuscated/c0$d;,
        Lcom/my/tracker/obfuscated/c0$c;,
        Lcom/my/tracker/obfuscated/c0$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/my/tracker/obfuscated/c0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/my/tracker/obfuscated/c0$k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/c0;

    .line 2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Lcom/my/tracker/obfuscated/c0$k;

    const/4 v3, 0x0

    .line 3
    invoke-direct {v2, v3, v1}, Lcom/my/tracker/obfuscated/c0$k;-><init>(Lcom/my/tracker/obfuscated/c0$j;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/my/tracker/obfuscated/c0;-><init>(Ljava/util/List;Lcom/my/tracker/obfuscated/c0$k;)V

    sput-object v0, Lcom/my/tracker/obfuscated/c0;->c:Lcom/my/tracker/obfuscated/c0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/my/tracker/obfuscated/c0$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/c0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/c0;->b:Lcom/my/tracker/obfuscated/c0$k;

    return-void
.end method
