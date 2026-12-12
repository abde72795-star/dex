.class public final synthetic Lqm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lum10;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object p0, p0, Lqm10;->a:Lum10;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Lzm20;

    new-instance v1, Lwm20;

    iget-object v2, p0, Lum10;->d:Lhn20;

    invoke-direct {v1, v2}, Lwm20;-><init>(Lhn20;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lum10;->o:Landroid/os/Bundle;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lym20;->a(Ljava/io/Reader;Landroid/os/Bundle;)Lym20;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzm20;-><init>(Lwm20;Lym20;)V

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
