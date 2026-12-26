.class public final Lyads/ft0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyads/ft0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ft0;

    invoke-direct {v0}, Lyads/ft0;-><init>()V

    sput-object v0, Lyads/ft0;->b:Lyads/ft0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/ct0;

    .line 2
    iget-object p1, p1, Lyads/ct0;->a:Lyads/vs0;

    return-object p1
.end method
