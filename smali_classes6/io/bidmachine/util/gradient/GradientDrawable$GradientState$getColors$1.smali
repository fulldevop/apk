.class final Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GradientDrawable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/gradient/GradientDrawable$GradientState;->getColors()[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/res/ColorStateList;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/content/res/ColorStateList;",
        "invoke",
        "(Landroid/content/res/ColorStateList;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;

    invoke-direct {v0}, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;-><init>()V

    sput-object v0, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;->INSTANCE:Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/res/ColorStateList;)Ljava/lang/Integer;
    .locals 0

    if-eqz p1, :cond_0

    .line 1471
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1470
    check-cast p1, Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Lio/bidmachine/util/gradient/GradientDrawable$GradientState$getColors$1;->invoke(Landroid/content/res/ColorStateList;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
