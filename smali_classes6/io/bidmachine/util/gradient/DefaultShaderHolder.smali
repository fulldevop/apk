.class public final Lio/bidmachine/util/gradient/DefaultShaderHolder;
.super Ljava/lang/Object;
.source "DefaultShaderHolder.kt"

# interfaces
.implements Lio/bidmachine/util/gradient/ShaderHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/bidmachine/util/gradient/DefaultShaderHolder;",
        "Lio/bidmachine/util/gradient/ShaderHolder;",
        "shader",
        "Landroid/graphics/Shader;",
        "(Landroid/graphics/Shader;)V",
        "getShader",
        "isHardwareAccelerated",
        "",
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


# instance fields
.field private final shader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;)V
    .locals 1

    const-string v0, "shader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/bidmachine/util/gradient/DefaultShaderHolder;->shader:Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public getShader(Z)Landroid/graphics/Shader;
    .locals 0

    .line 9
    iget-object p1, p0, Lio/bidmachine/util/gradient/DefaultShaderHolder;->shader:Landroid/graphics/Shader;

    return-object p1
.end method
