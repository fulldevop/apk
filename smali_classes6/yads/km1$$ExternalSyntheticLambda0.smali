.class public final synthetic Lyads/km1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/km1;

.field public final synthetic f$1:Lyads/h41;

.field public final synthetic f$2:Lyads/pm1;


# direct methods
.method public synthetic constructor <init>(Lyads/km1;Lyads/h41;Lyads/pm1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$0:Lyads/km1;

    iput-object p2, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$1:Lyads/h41;

    iput-object p3, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$2:Lyads/pm1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$0:Lyads/km1;

    iget-object v1, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$1:Lyads/h41;

    iget-object v2, p0, Lyads/km1$$ExternalSyntheticLambda0;->f$2:Lyads/pm1;

    invoke-virtual {v0, v1, v2}, Lyads/km1;->a(Lyads/h41;Lyads/pm1;)V

    return-void
.end method
