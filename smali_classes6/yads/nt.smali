.class public final Lyads/nt;
.super Lyads/h53;
.source "SourceFile"


# instance fields
.field public final f:Lyads/gb0;


# direct methods
.method public constructor <init>(Lyads/gb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/h53;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nt;->f:Lyads/gb0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nt;->f:Lyads/gb0;

    invoke-interface {v0, p0}, Lyads/gb0;->a(Lyads/h53;)V

    return-void
.end method
