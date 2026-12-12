.class public final Lv3e;
.super Ldk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lbpl;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ldk;Lbpl;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    iput-object p5, p0, Lv3e;->e:Lbpl;

    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .registers 3

    invoke-super {p0}, Ldk;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Response Info"

    iget-object p0, p0, Lv3e;->e:Lbpl;

    if-nez p0, :cond_10

    const-string p0, "null"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_10
    invoke-virtual {p0}, Lbpl;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lv3e;->c()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    const-string p0, "Error forming toString output."

    return-object p0
.end method
