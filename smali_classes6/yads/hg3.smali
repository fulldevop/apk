.class public final Lyads/hg3;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/jg3;


# direct methods
.method public constructor <init>(Lyads/jg3;)V
    .locals 0

    iput-object p1, p0, Lyads/hg3;->a:Lyads/jg3;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p3, Lyads/lg3;

    check-cast p2, Lyads/lg3;

    .line 41
    iget-object p1, p0, Lyads/hg3;->a:Lyads/jg3;

    .line 42
    iget-object p1, p1, Lyads/jg3;->d:Lyads/mg3;

    .line 43
    iput-object p3, p1, Lyads/mg3;->e:Lyads/lg3;

    return-void
.end method
