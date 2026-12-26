.class final Lio/bidmachine/analytics/internal/H/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/H/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/H/b;


# direct methods
.method constructor <init>(Lio/bidmachine/analytics/internal/H/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/H/b$a;->a:Lio/bidmachine/analytics/internal/H/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/analytics/internal/F/a;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/F/a;

    iget-object v1, p0, Lio/bidmachine/analytics/internal/H/b$a;->a:Lio/bidmachine/analytics/internal/H/b;

    invoke-static {v1}, Lio/bidmachine/analytics/internal/H/b;->a(Lio/bidmachine/analytics/internal/H/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/F/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/H/b$a;->a()Lio/bidmachine/analytics/internal/F/a;

    move-result-object v0

    return-object v0
.end method
