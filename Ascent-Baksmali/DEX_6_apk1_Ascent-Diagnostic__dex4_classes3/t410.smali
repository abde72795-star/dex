.class public final synthetic Lt410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk400;


# instance fields
.field public synthetic c:Lv410;

.field public synthetic d:Ljava/util/Map;


# virtual methods
.method public final synthetic a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    iget-object p1, p0, Lt410;->c:Lv410;

    iget-object p0, p0, Lt410;->d:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "validatorHtmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lv410;->b:La910;

    invoke-virtual {p0, p2}, La910;->d(Ljava/util/Map;)V

    return-void
.end method
