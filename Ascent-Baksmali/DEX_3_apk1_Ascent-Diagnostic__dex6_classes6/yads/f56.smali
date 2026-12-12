.class public final Lyads/f56;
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

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_2b

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "warningText"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "warningSize"

    const-wide v1, 0x3fbeb851e0000000L    # 0.11999999731779099

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    new-instance v0, Lyads/wb0;

    invoke-direct {v0, p1, p0}, Lyads/wb0;-><init>(Ljava/lang/String;F)V

    return-object v0

    :cond_2b
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_37

    new-instance p1, Lyads/wb0;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lyads/wb0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_37
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
