.class public final Lyads/wv3;
.super Lyads/jv3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/iv3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/jv3;-><init>(Lyads/iv3;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/jv3;->b:Lyads/iv3;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lyads/iv3;->a:Lorg/json/JSONObject;

    return-object v0
.end method
