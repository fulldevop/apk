.class public final Lyads/t02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t02;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Lyads/q31;Lyads/ri2;)Lyads/y00;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/y00;

    .line 2
    new-instance v1, Lyads/s02;

    invoke-direct {v1, p2, p1, p0}, Lyads/s02;-><init>(Lyads/ri2;Lyads/q31;Lyads/t02;)V

    .line 3
    iget-object p2, p1, Lyads/q31;->d:Ljava/lang/String;

    .line 4
    iget v2, p1, Lyads/q31;->a:I

    .line 5
    iget p1, p1, Lyads/q31;->b:I

    .line 6
    invoke-direct {v0, v1, p2, v2, p1}, Lyads/y00;-><init>(Lyads/s02;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
