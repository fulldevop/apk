.class final Lcom/my/tracker/personalize/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/personalize/c;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/personalize/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/personalize/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/personalize/c;->a:Ljava/lang/Object;

    return-object v0
.end method
