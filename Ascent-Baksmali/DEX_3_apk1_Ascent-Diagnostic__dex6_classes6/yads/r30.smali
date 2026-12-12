.class public final Lyads/r30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/z0;
    .registers 2

    const-string p0, "type"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "null"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    new-instance p1, Lyads/p30;

    invoke-direct {p1, p0}, Lyads/p30;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1c
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
