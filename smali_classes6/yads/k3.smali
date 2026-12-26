.class public final Lyads/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lyads/j3;


# direct methods
.method public constructor <init>(Lyads/j3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k3;->b:Lyads/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/k3;->b:Lyads/j3;

    invoke-virtual {v0, p1, p2}, Lyads/j3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    check-cast p1, Lyads/n00;

    .line 3
    iget-object p1, p1, Lyads/n00;->e:Lyads/q00;

    .line 4
    iget-wide v0, p1, Lyads/q00;->b:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 6
    check-cast p2, Lyads/n00;

    .line 7
    iget-object p2, p2, Lyads/n00;->e:Lyads/q00;

    .line 8
    iget-wide v0, p2, Lyads/q00;->b:J

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
