.class public final Lio/bidmachine/rendering/internal/adform/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/adform/b$a;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/Repository;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/Repository;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)Lio/bidmachine/rendering/internal/adform/a;
    .locals 11

    const-string v0, "assetsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adElementParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCallback"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getAdElementType()Lio/bidmachine/rendering/model/AdElementType;

    move-result-object v0

    sget-object v1, Lio/bidmachine/rendering/internal/adform/b$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "applicationContext"

    packed-switch v0, :pswitch_data_0

    .line 66
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lio/bidmachine/rendering/internal/adform/countdown/a;

    .line 67
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p5

    move-object v1, v0

    .line 70
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/adform/countdown/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)V

    return-object v1

    .line 71
    :pswitch_1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/progress/a;

    .line 72
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v1, v0

    .line 75
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/adform/progress/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)V

    return-object v1

    .line 76
    :pswitch_2
    new-instance v0, Lio/bidmachine/rendering/internal/adform/label/a;

    .line 77
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v1, v0

    .line 80
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/adform/label/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)V

    return-object v1

    .line 81
    :pswitch_3
    new-instance v0, Lio/bidmachine/rendering/internal/adform/image/a;

    .line 82
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v1, v0

    .line 85
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/adform/image/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)V

    return-object v1

    .line 86
    :pswitch_4
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a;

    .line 87
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    .line 94
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getMeasurerFactory()Lio/bidmachine/rendering/measurer/MeasurerFactory;

    move-result-object v1

    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getMeasurerParamsList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lio/bidmachine/rendering/internal/adform/b;->b(Lio/bidmachine/rendering/measurer/MeasurerFactory;Ljava/util/List;)Lio/bidmachine/rendering/measurer/VideoMeasurer;

    move-result-object v9

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v1, v0

    .line 95
    invoke-direct/range {v1 .. v9}, Lio/bidmachine/rendering/internal/adform/video/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;Lio/bidmachine/rendering/measurer/VideoMeasurer;)V

    return-object v1

    .line 96
    :pswitch_5
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a;

    .line 97
    iget-object v2, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/b;->a:Lio/bidmachine/rendering/Repository;

    .line 104
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getMeasurerFactory()Lio/bidmachine/rendering/measurer/MeasurerFactory;

    move-result-object v1

    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getMeasurerParamsList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lio/bidmachine/rendering/internal/adform/b;->a(Lio/bidmachine/rendering/measurer/MeasurerFactory;Ljava/util/List;)Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    move-result-object v9

    .line 105
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/AdElementParams;->getScriptsConfig()Ljava/util/List;

    move-result-object v10

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v1, v0

    .line 106
    invoke-direct/range {v1 .. v10}, Lio/bidmachine/rendering/internal/adform/html/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;Lio/bidmachine/rendering/measurer/HtmlMeasurer;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lio/bidmachine/rendering/measurer/MeasurerFactory;Ljava/util/List;)Lio/bidmachine/rendering/measurer/HtmlMeasurer;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 107
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 143
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 153
    check-cast v2, Lio/bidmachine/rendering/model/MeasurerParams;

    .line 154
    :try_start_0
    iget-object v3, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/MeasurerParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/MeasurerParams;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, v3, v4, v2}, Lio/bidmachine/rendering/measurer/MeasurerFactory;->createHtmlMeasurer(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_1

    .line 192
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 193
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v0

    .line 196
    :cond_3
    new-instance p1, Lio/bidmachine/rendering/measurer/CompositeHtmlMeasurer;

    invoke-direct {p1, v1}, Lio/bidmachine/rendering/measurer/CompositeHtmlMeasurer;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final b(Lio/bidmachine/rendering/measurer/MeasurerFactory;Ljava/util/List;)Lio/bidmachine/rendering/measurer/VideoMeasurer;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Lio/bidmachine/rendering/model/MeasurerParams;

    .line 45
    :try_start_0
    iget-object v3, p0, Lio/bidmachine/rendering/internal/adform/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/MeasurerParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/MeasurerParams;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, v3, v4, v2}, Lio/bidmachine/rendering/measurer/MeasurerFactory;->createVideoMeasurer(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lio/bidmachine/rendering/measurer/VideoMeasurer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_1

    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v0

    .line 84
    :cond_3
    new-instance p1, Lio/bidmachine/rendering/measurer/CompositeVideoMeasurer;

    invoke-direct {p1, v1}, Lio/bidmachine/rendering/measurer/CompositeVideoMeasurer;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method
