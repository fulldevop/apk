.class public abstract Lcom/my/target/j6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/my/target/k6;

.field public static final b:Lcom/my/target/k6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/s9;

    invoke-direct {v0}, Lcom/my/target/s9;-><init>()V

    sput-object v0, Lcom/my/target/j6;->a:Lcom/my/target/k6;

    .line 2
    new-instance v0, Lcom/my/target/x1;

    invoke-direct {v0}, Lcom/my/target/x1;-><init>()V

    sput-object v0, Lcom/my/target/j6;->b:Lcom/my/target/k6;

    return-void
.end method
