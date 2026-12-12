.class public final synthetic Lmpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lpi00;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lorg/json/JSONObject;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lmpy;->c:Lpi00;

    iget-object v1, p0, Lmpy;->d:Ljava/lang/String;

    iget-object p0, p0, Lmpy;->e:Lorg/json/JSONObject;

    invoke-interface {v0, v1, p0}, Lpi00;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
