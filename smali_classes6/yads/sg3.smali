.class public final Lyads/sg3;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/tg3;


# direct methods
.method public constructor <init>(Lyads/tg3;)V
    .locals 1

    sget-object v0, Lyads/rg3;->b:Lyads/rg3;

    iput-object p1, p0, Lyads/sg3;->a:Lyads/tg3;

    .line 1
    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p3, Lyads/rg3;

    check-cast p2, Lyads/rg3;

    .line 41
    iget-object p1, p0, Lyads/sg3;->a:Lyads/tg3;

    .line 42
    iget-object p1, p1, Lyads/tg3;->a:Ljava/util/Set;

    .line 43
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
