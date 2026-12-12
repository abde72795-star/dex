.class public final Lgf70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lue70;


# virtual methods
.method public final a(Lza70;Ljava/util/Iterator;Lnd70;)V
    .registers 5

    iget-boolean p0, p1, Lza70;->c:Z

    if-eqz p0, :cond_2b

    iget-boolean p0, p1, Lza70;->d:Z

    if-eqz p0, :cond_27

    sget-object p0, Lw2x;->d:Lt2x;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2x;

    iget p0, p0, Lw2x;->c:I

    const/16 v0, 0x14

    if-le p0, v0, :cond_27

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_26

    iget-object p0, p1, Lza70;->a:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, Lnd70;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    return-void

    :cond_27
    invoke-virtual {p1, p2, p3}, Lza70;->a(Ljava/util/Iterator;Lnd70;)V

    return-void

    :cond_2b
    const-string p0, "non repeating key"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
