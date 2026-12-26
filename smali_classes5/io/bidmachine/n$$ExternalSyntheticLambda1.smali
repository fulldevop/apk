.class public final synthetic Lio/bidmachine/n$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/internal/n;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/internal/n;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/n$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/internal/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/n$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/internal/n;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lio/bidmachine/n;->$r8$lambda$I6qXhabhUgTOPhqy6mpKHXKJ31Y(Lio/bidmachine/internal/n;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
