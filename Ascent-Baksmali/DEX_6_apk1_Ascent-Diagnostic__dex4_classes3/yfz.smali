.class public interface abstract Lyfz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhgz;
.implements Lxfz;


# virtual methods
.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3

    :try_start_0
    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->a:Lz920;

    invoke-virtual {p1, p2}, Lz920;->k(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8} :catch_e

    const-string p2, "openIntentAsync"

    invoke-interface {p0, p2, p1}, Lyfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_e
    sget p0, Lwe10;->b:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "(window.AFMA_ReceiveMessage || function() {})(\'openIntentAsync\',"

    const-string v0, ");"

    invoke-static {p2, p1, v0}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v0, Lwe10;->b:I

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lyfz;->j(Ljava/lang/String;)V

    return-void
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Lyhv;->e(IILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    const-string v2, ");"

    invoke-static {v1, p1, v0, p2, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lyfz;->j(Ljava/lang/String;)V

    return-void
.end method
