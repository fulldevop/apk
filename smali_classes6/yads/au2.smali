.class public abstract Lyads/au2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/n51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lyads/n51;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2
    new-instance v0, Lyads/n51;

    invoke-direct {v0}, Lyads/n51;-><init>()V

    .line 3
    sput-object v0, Lyads/au2;->a:Lyads/n51;

    return-void
.end method
