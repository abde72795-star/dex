.class public final Lpz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static a(Lqdb;Lqqn;)V
    .registers 4

    iget-object v0, p1, Lqqn;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-virtual {p0, v1, v0}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    invoke-virtual {p0, v0, v1}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "20.0.6"

    invoke-virtual {p0, v0, v1}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    iget-object v1, p1, Lqqn;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lqqn;->c:Ljava/lang/String;

    if-eqz v0, :cond_2e

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    invoke-virtual {p0, v1, v0}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, p1, Lqqn;->d:Ljava/lang/String;

    if-eqz v0, :cond_37

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    invoke-virtual {p0, v1, v0}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object p1, p1, Lqqn;->e:Lrnb;

    invoke-virtual {p1}, Lrnb;->c()Lbr1;

    move-result-object p1

    iget-object p1, p1, Lbr1;->a:Ljava/lang/String;

    if-eqz p1, :cond_46

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-virtual {p0, v0, p1}, Lqdb;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    return-void
.end method

.method public static b(Lqqn;)Ljava/util/HashMap;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "build_version"

    iget-object v2, p0, Lqqn;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_version"

    iget-object v2, p0, Lqqn;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte v1, p0, Lqqn;->i:B

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqqn;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "instance"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-object v0
.end method


# virtual methods
.method public final c(Leeb;)Lorg/json/JSONObject;
    .registers 6

    iget-object p0, p0, Lpz6;->a:Ljava/lang/String;

    iget v0, p1, Leeb;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Settings response code was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcde;->a:Lcde;

    invoke-virtual {v2, v1}, Lcde;->e(Ljava/lang/String;)V

    const/16 v1, 0xc8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_35

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_35

    const/16 v1, 0xca

    if-eq v0, v1, :cond_35

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_29

    goto :goto_35

    :cond_29
    const-string p1, "Settings request failed; (status: "

    const-string v1, ") from "

    invoke-static {v0, p1, v1, p0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lcde;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3

    :cond_35
    :goto_35
    iget-object p1, p1, Leeb;->b:Ljava/lang/String;

    :try_start_37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3c} :catch_3d

    return-object v0

    :catch_3d
    move-exception v0

    const-string v1, "Failed to parse settings JSON from "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Settings response "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method
