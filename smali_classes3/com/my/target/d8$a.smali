.class public Lcom/my/target/d8$a;
.super Lcom/my/target/bc$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/my/target/d8;-><init>(Lcom/my/target/b7;Lcom/my/target/d8$b;Lcom/my/target/common/menu/MenuFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/d8;


# direct methods
.method public constructor <init>(Lcom/my/target/d8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/d8$a;->a:Lcom/my/target/d8;

    invoke-direct {p0}, Lcom/my/target/bc$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/d8$a;->a:Lcom/my/target/d8;

    invoke-virtual {v0}, Lcom/my/target/d8;->a()V

    return-void
.end method
