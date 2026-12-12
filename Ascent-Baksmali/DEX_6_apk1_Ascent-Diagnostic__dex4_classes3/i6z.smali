.class public final Li6z;
.super Lyqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lk6z;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to generate query info for Custom Tab error: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :try_start_f
    iget-object v0, p0, Li6z;->b:Lk6z;

    iget-object v1, v0, Lk6z;->g:Lhd6;

    iget-object p0, p0, Li6z;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lk6z;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd6;->c(Ljava/lang/String;)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p0

    const-string p1, "Error creating PACT Error Response JSON: "

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lxqk;)V
    .registers 4

    iget-object p1, p1, Lxqk;->a:Ln520;

    iget-object p1, p1, Ln520;->a:Ljava/lang/String;

    :try_start_4
    iget-object v0, p0, Li6z;->b:Lk6z;

    iget-object v1, v0, Lk6z;->g:Lhd6;

    iget-object p0, p0, Li6z;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lk6z;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd6;->c(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Error creating PACT Signal Response JSON: "

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
