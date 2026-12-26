.class public final Lcom/my/tracker/obfuscated/c0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/c0$h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/c0$h;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/my/tracker/obfuscated/c0$h;->c:I

    .line 5
    iput p4, p0, Lcom/my/tracker/obfuscated/c0$h;->d:I

    return-void
.end method
