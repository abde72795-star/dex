.class public final synthetic Ly9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/inmobi/media/r6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ly9w;->c:Lcom/inmobi/media/r6;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
