.class public final Lky20;
.super Lfy20;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final i()J
    .registers 3

    sget-object p0, La5z;->W:Le4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Lla10;
    .registers 2

    check-cast p1, Lpsz;

    :try_start_2
    invoke-interface {p1}, Lpsz;->C1()Lla10;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to get response info for the rewarded ad."

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
