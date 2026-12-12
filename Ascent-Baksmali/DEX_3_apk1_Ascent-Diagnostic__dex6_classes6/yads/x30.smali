.class public final Lyads/x30;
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
    .registers 5

    const-string p0, "value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p0, Lyads/w30;

    sget-object p1, Lyads/v30;->d:Lyads/v30;

    invoke-direct {p0, p1, v1}, Lyads/w30;-><init>(Lyads/v30;Ljava/lang/String;)V

    return-object p0

    :cond_17
    new-instance v0, Lyads/w30;

    sget-object v2, Lyads/v30;->c:Lyads/v30;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_33

    const-string p1, "null"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    invoke-direct {v0, v2, p0}, Lyads/w30;-><init>(Lyads/v30;Ljava/lang/String;)V

    return-object v0

    :cond_33
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    return-object v1
.end method
