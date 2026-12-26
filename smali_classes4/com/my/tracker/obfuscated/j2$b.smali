.class final Lcom/my/tracker/obfuscated/j2$b;
.super Lcom/my/tracker/obfuscated/j2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/j2$a;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method m()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/j2$a;->a:Landroid/database/Cursor;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/j2$a;->a:Landroid/database/Cursor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method
