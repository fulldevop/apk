.class public final synthetic Lyads/pf0$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/mf0;


# instance fields
.field public final synthetic f$0:Lyads/pf0;

.field public final synthetic f$1:Lyads/hf0;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lyads/pf0;Lyads/hf0;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$0:Lyads/pf0;

    iput-object p2, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$1:Lyads/hf0;

    iput-boolean p3, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final a(ILyads/x73;[I)Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$0:Lyads/pf0;

    iget-object v1, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$1:Lyads/hf0;

    iget-boolean v2, p0, Lyads/pf0$$ExternalSyntheticLambda3;->f$2:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lyads/pf0;->a(Lyads/hf0;ZILyads/x73;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
