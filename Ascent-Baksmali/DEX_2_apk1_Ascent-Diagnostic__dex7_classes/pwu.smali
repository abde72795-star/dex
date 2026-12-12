.class public final Lpwu;
.super Lfn8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Licm;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lmwu;

    const/4 p0, 0x1

    iget-object v0, p2, Lmwu;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Licm;->i2(ILjava/lang/String;)V

    sget-object p0, Llf6;->b:Llf6;

    iget-object p0, p2, Lmwu;->b:Llf6;

    invoke-static {p0}, Lkf6;->c(Llf6;)[B

    move-result-object p0

    const/4 p2, 0x2

    invoke-interface {p1, p2, p0}, Licm;->n(I[B)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0
.end method
