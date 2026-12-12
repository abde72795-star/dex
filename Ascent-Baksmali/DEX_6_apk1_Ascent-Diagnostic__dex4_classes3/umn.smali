.class public final Lumn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lqqn;

.field public c:Lbpn;

.field public d:Lnvp;

.field public e:Lvn3;

.field public f:Lpz6;

.field public g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(I)Llln;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_2
    invoke-static {v1, p1}, Llto;->a(II)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p0, Lumn;->e:Lvn3;

    invoke-virtual {v1}, Lvn3;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v2, p0, Lumn;->c:Lbpn;

    invoke-virtual {v2, v1}, Lbpn;->a(Lorg/json/JSONObject;)Llln;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object p0, p0, Lumn;->d:Lnvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p0, 0x3

    invoke-static {p0, p1}, Llto;->a(II)Z

    move-result p0

    if-nez p0, :cond_32

    iget-wide p0, v2, Llln;->c:J
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2b} :catch_30

    cmp-long p0, p0, v3

    if-gez p0, :cond_32

    return-object v0

    :catch_30
    move-exception p0

    goto :goto_34

    :cond_32
    return-object v2

    :cond_33
    return-object v0

    :goto_34
    const-string p1, "Failed to get cached settings"

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final b()Llln;
    .registers 1

    iget-object p0, p0, Lumn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llln;

    return-object p0
.end method
