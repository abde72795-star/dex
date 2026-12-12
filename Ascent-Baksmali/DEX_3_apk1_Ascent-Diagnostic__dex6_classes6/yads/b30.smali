.class public final Lyads/b30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/il;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 9

    const-string p0, "value"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Native Ad json has not required attributes"

    if-eqz v2, :cond_4a

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "url"

    const-string v0, "size"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v2

    :goto_24
    const/4 v5, 0x2

    if-ge v1, v5, :cond_3c

    aget-object v5, v2, v1

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_38
    invoke-static {v4}, Lkhv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3c
    invoke-static {p1, p0}, Lyads/cp5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Lyads/a30;

    invoke-direct {v0, p1, p0}, Lyads/a30;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_4a
    invoke-static {v4}, Lkhv;->B(Ljava/lang/String;)V

    return-object v3
.end method
