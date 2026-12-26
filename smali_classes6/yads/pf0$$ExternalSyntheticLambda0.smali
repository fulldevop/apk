.class public final synthetic Lyads/pf0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/ig2;


# instance fields
.field public final synthetic f$0:Lyads/pf0;


# direct methods
.method public synthetic constructor <init>(Lyads/pf0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pf0$$ExternalSyntheticLambda0;->f$0:Lyads/pf0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/pf0$$ExternalSyntheticLambda0;->f$0:Lyads/pf0;

    check-cast p1, Lyads/jw0;

    invoke-virtual {v0, p1}, Lyads/pf0;->a(Lyads/jw0;)Z

    move-result p1

    return p1
.end method
