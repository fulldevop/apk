.class public final Lyads/m51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bu1;

.field public final b:Lyads/k00;


# direct methods
.method public constructor <init>(Lyads/bu1;Lyads/k00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/m51;->a:Lyads/bu1;

    .line 3
    iput-object p2, p0, Lyads/m51;->b:Lyads/k00;

    return-void
.end method

.method public static final a(Lyads/m51;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/m51;->b:Lyads/k00;

    invoke-interface {p0}, Lyads/k00;->onInitializationCompleted()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m51;->a:Lyads/bu1;

    new-instance v1, Lyads/m51$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lyads/m51$$ExternalSyntheticLambda0;-><init>(Lyads/m51;)V

    .line 2
    iget-object v0, v0, Lyads/bu1;->a:Lyads/cu1;

    .line 3
    iget-object v0, v0, Lyads/cu1;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
