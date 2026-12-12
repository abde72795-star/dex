.class public final Lyads/tb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bc6;


# direct methods
.method public constructor <init>(Lyads/bc6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tb6;->a:Lyads/bc6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lyads/ub6;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lyads/cb6;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v0, 0x2

    goto :goto_10

    :cond_e
    sget v0, Lyads/gc6;->a:I

    :goto_10
    sget-object v2, Lyads/sb6;->a:[I

    invoke-static {v0}, Lyads/ls0;->a(I)I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move p0, v1

    :goto_1c
    :try_start_1c
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_21} :catch_22

    return-object p1

    :catch_22
    move-exception p0

    const-string v0, "OMIDLIB"

    const-string v1, "Error with setting output device status"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method
