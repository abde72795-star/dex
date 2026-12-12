.class public final Lma00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj900;


# instance fields
.field public a:Lcuz;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "npa_reset"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 p1, -0x1

    goto :goto_16

    :cond_10
    const-string v2, "npa"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_16
    iget-object p0, p0, Lma00;->a:Lcuz;

    iget-object p0, p0, Lcuz;->b:Lauz;

    invoke-virtual {p0, p1, v0, v1}, Lauz;->a(IJ)V

    return-void
.end method
