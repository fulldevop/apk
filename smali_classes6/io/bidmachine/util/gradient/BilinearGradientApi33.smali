.class public final Lio/bidmachine/util/gradient/BilinearGradientApi33;
.super Landroid/graphics/RuntimeShader;
.source "BilinearGradientApi33.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/gradient/BilinearGradientApi33$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/bidmachine/util/gradient/BilinearGradientApi33;",
        "Landroid/graphics/RuntimeShader;",
        "bounds",
        "Landroid/graphics/RectF;",
        "colors",
        "",
        "(Landroid/graphics/RectF;[I)V",
        "Companion",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/bidmachine/util/gradient/BilinearGradientApi33$Companion;

.field private static final SHADER:Ljava/lang/String; = "\n            layout(color) uniform vec4 c00; // top-left\n            layout(color) uniform vec4 c10; // top-right\n            layout(color) uniform vec4 c01; // bottom-left\n            layout(color) uniform vec4 c11; // bottom-right\n            uniform float w;\n            uniform float h;\n            \n            half4 main(float2 p) {\n                float u = clamp(p.x / max(w, 1.0), 0.0, 1.0);\n                float v = clamp(p.y / max(h, 1.0), 0.0, 1.0);\n                vec4 col = (1.0 - u) * (1.0 - v) * c00\n                         + u * (1.0 - v) * c10\n                         + (1.0 - u) * v * c01\n                         + u * v * c11;\n                return half4(col);\n            }\n            "


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/util/gradient/BilinearGradientApi33$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/gradient/BilinearGradientApi33$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/gradient/BilinearGradientApi33;->Companion:Lio/bidmachine/util/gradient/BilinearGradientApi33$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;[I)V
    .locals 2

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "\n            layout(color) uniform vec4 c00; // top-left\n            layout(color) uniform vec4 c10; // top-right\n            layout(color) uniform vec4 c01; // bottom-left\n            layout(color) uniform vec4 c11; // bottom-right\n            uniform float w;\n            uniform float h;\n            \n            half4 main(float2 p) {\n                float u = clamp(p.x / max(w, 1.0), 0.0, 1.0);\n                float v = clamp(p.y / max(h, 1.0), 0.0, 1.0);\n                vec4 col = (1.0 - u) * (1.0 - v) * c00\n                         + u * (1.0 - v) * c10\n                         + (1.0 - u) * v * c01\n                         + u * v * c11;\n                return half4(col);\n            }\n            "

    invoke-direct {p0, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 16
    const-string v0, "w"

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setFloatUniform(Ljava/lang/String;F)V

    .line 17
    const-string v0, "h"

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setFloatUniform(Ljava/lang/String;F)V

    const/4 p1, 0x0

    .line 18
    aget p1, p2, p1

    const-string v0, "c00"

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setColorUniform(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 19
    aget p1, p2, p1

    const-string v0, "c10"

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setColorUniform(Ljava/lang/String;I)V

    const/4 p1, 0x2

    .line 20
    aget p1, p2, p1

    const-string v0, "c01"

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setColorUniform(Ljava/lang/String;I)V

    const/4 p1, 0x3

    .line 21
    aget p1, p2, p1

    const-string p2, "c11"

    invoke-virtual {p0, p2, p1}, Lio/bidmachine/util/gradient/BilinearGradientApi33;->setColorUniform(Ljava/lang/String;I)V

    return-void
.end method
