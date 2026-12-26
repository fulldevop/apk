.class public final synthetic Lio/bidmachine/displays/b$a$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/displays/b$a;

.field public final synthetic f$1:Lio/bidmachine/utils/BMError;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/displays/b$a;Lio/bidmachine/utils/BMError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/displays/b$a$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/displays/b$a;

    iput-object p2, p0, Lio/bidmachine/displays/b$a$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/utils/BMError;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lio/bidmachine/displays/b$a$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/displays/b$a;

    iget-object v1, p0, Lio/bidmachine/displays/b$a$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/utils/BMError;

    invoke-static {v0, v1}, Lio/bidmachine/displays/b$a;->$r8$lambda$FCKoZp0DhmKdyCNBV8JjZBaS5AA(Lio/bidmachine/displays/b$a;Lio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
