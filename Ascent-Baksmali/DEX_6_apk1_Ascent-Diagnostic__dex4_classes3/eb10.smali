.class public final Leb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltf10;


# virtual methods
.method public final a(Ll530;)Z
    .registers 9

    invoke-virtual {p1}, Ll530;->L()Z

    move-result v0

    iget-object p0, p0, Leb10;->a:Ltf10;

    sget-object v1, Lxq60;->c:Lxq60;

    const-string v2, "aq_time_away"

    const-string v3, "aq_ad_bounce_cnt"

    const-string v4, "aq_ad_duration"

    const-string v5, "gqi"

    const-string v6, "action"

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "aq_ad_closed"

    invoke-virtual {p0, v6, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->E()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->I()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->d()Lxq60;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "aq_ad_kill"

    invoke-virtual {p0, v6, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->E()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->I()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll530;->H()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "aq_is_os_kill"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->d()Lxq60;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
