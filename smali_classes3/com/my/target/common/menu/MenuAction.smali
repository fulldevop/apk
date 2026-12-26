.class public final Lcom/my/target/common/menu/MenuAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alias:Ljava/lang/String;

.field public final style:I

.field public final title:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/common/menu/MenuAction;->title:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/my/target/common/menu/MenuAction;->style:I

    .line 4
    iput-object p3, p0, Lcom/my/target/common/menu/MenuAction;->type:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/my/target/common/menu/MenuAction;->alias:Ljava/lang/String;

    return-void
.end method
