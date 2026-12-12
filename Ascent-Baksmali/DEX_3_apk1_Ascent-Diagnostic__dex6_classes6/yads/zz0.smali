.class public final Lyads/zz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b01;


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zz0;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lyads/zz0;->a:Lorg/json/JSONObject;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method public final get(Ljava/lang/String;)Lyads/b01;
    .registers 2

    iget-object p0, p0, Lyads/zz0;->a:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_12

    new-instance p1, Lyads/yz0;

    check-cast p0, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lyads/yz0;-><init>(Lorg/json/JSONArray;)V

    return-object p1

    :cond_12
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_1e

    new-instance p1, Lyads/zz0;

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lyads/zz0;-><init>(Lorg/json/JSONObject;)V

    return-object p1

    :cond_1e
    if-eqz p0, :cond_2c

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2c

    :cond_29
    sget-object p0, Lyads/a01;->a:Lyads/a01;

    return-object p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return-object p0
.end method
