.class final Lio/bidmachine/analytics/internal/o/a$C$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/o/a$C$a;->a(Lio/bidmachine/analytics/internal/h/b;)Lio/bidmachine/analytics/internal/o/a$E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/bidmachine/analytics/internal/o/a$C$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/o/a$C$a$a;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/o/a$C$a$a;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/o/a$C$a$a;->a:Lio/bidmachine/analytics/internal/o/a$C$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lio/bidmachine/analytics/internal/o/a$E;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/o/a$C;

    invoke-direct {v0, p1, p2, p3}, Lio/bidmachine/analytics/internal/o/a$C;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/reflect/Method;

    check-cast p3, Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/analytics/internal/o/a$C$a$a;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Lio/bidmachine/analytics/internal/o/a$E;

    move-result-object p1

    return-object p1
.end method
