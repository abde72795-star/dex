.class public final Lef70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe70;


# virtual methods
.method public final a(Lza70;Ljava/lang/Object;Lnd70;)V
    .registers 5

    iget-boolean p0, p1, Lza70;->d:Z

    if-eqz p0, :cond_18

    sget-object p0, Lw2x;->d:Lt2x;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2x;

    iget p0, p0, Lw2x;->c:I

    const/16 v0, 0x14

    if-le p0, v0, :cond_18

    iget-object p0, p1, Lza70;->a:Ljava/lang/String;

    invoke-virtual {p3, p2, p0}, Lnd70;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {p1, p2, p3}, Lza70;->b(Ljava/lang/Object;Lnd70;)V

    return-void
.end method
