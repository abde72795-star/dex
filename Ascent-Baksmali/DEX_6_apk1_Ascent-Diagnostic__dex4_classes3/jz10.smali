.class public final Ljz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpt10;


# instance fields
.field public a:Lu020;

.field public b:Lrb10;


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lqt10;
    .registers 4

    sget-object p2, La5z;->u2:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_24

    :try_start_13
    iget-object p0, p0, Ljz10;->b:Lrb10;

    invoke-virtual {p0, p1}, Lrb10;->b(Ljava/lang/String;)Lglz;

    move-result-object p0
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_19} :catch_1a

    goto :goto_34

    :catch_1a
    move-exception p0

    sget p2, Lwe10;->b:I

    const-string p2, "Coundn\'t create RTB adapter: "

    invoke-static {p2, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    move-object p0, v0

    goto :goto_34

    :cond_24
    iget-object p0, p0, Ljz10;->a:Lu020;

    iget-object p0, p0, Lu020;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglz;

    :goto_34
    if-nez p0, :cond_37

    return-object v0

    :cond_37
    new-instance p2, Lpv10;

    invoke-direct {p2}, Lfjz;-><init>()V

    new-instance v0, Lqt10;

    invoke-direct {v0, p0, p2, p1}, Lqt10;-><init>(Ljava/lang/Object;Lpp00;Ljava/lang/String;)V

    return-object v0
.end method
