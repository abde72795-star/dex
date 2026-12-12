.class public final Ljwu;
.super Lfn8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Licm;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lgwu;

    const/4 p0, 0x1

    iget-object v0, p2, Lgwu;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Licm;->i2(ILjava/lang/String;)V

    const/4 p0, 0x2

    iget-object p2, p2, Lgwu;->b:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Licm;->i2(ILjava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0
.end method
