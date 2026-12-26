.class public final Lcom/my/target/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/common/menu/MenuFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createMenu()Lcom/my/target/common/menu/Menu;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/e;

    invoke-direct {v0}, Lcom/my/target/e;-><init>()V

    return-object v0
.end method
