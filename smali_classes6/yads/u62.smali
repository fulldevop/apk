.class public final Lyads/u62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fe3;Lyads/d20;Lyads/gl1;Lyads/yf3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lyads/oe2;
    .locals 0

    .line 1
    iget-object p1, p3, Lyads/gl1;->a:Ljava/lang/String;

    .line 2
    iget p2, p3, Lyads/gl1;->h:I

    .line 3
    iget p3, p3, Lyads/gl1;->g:I

    .line 4
    new-instance p4, Lyads/t62;

    invoke-direct {p4, p2, p3, p1}, Lyads/t62;-><init>(IILjava/lang/String;)V

    return-object p4
.end method
