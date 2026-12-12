.class public final Lbpn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnvp;


# virtual methods
.method public final a(Lorg/json/JSONObject;)Llln;
    .registers 5

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Loz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2d

    :cond_28
    new-instance v0, Ljtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2d
    iget-object p0, p0, Lbpn;->a:Lnvp;

    invoke-interface {v0, p0, p1}, Lcpn;->a(Lnvp;Lorg/json/JSONObject;)Llln;

    move-result-object p0

    return-object p0
.end method
