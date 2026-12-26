.class public Lcom/my/target/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/c$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/my/target/c$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/my/target/c$a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/my/target/c$a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/my/target/c$a;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/my/target/c$a;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/my/target/c$a;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/my/target/c$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/my/target/c$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/my/target/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
