.class public final Lw3k;
.super Lfn8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Licm;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lt3k;

    const/4 p0, 0x1

    iget-object v0, p2, Lt3k;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Licm;->i2(ILjava/lang/String;)V

    iget-object p0, p2, Lt3k;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0
.end method
