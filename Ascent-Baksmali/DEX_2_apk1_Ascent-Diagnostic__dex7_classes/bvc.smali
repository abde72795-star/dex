.class public final Lbvc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxuc;


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Louc;
    .registers 15

    invoke-static {p1}, Ldvc;->a(Landroid/view/KeyEvent;)I

    move-result p0

    const/16 v0, 0x9

    const-wide v1, 0x1400000000L

    const-wide v3, 0x1300000000L

    const-wide v5, 0x1600000000L

    const-wide v7, 0x1500000000L

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ne p0, v0, :cond_49

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v11, p0

    shl-long/2addr v11, v9

    invoke-static {v11, v12, v7, v8}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2e

    sget-object v10, Louc;->S:Louc;

    goto :goto_83

    :cond_2e
    invoke-static {v11, v12, v5, v6}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_37

    sget-object v10, Louc;->T:Louc;

    goto :goto_83

    :cond_37
    invoke-static {v11, v12, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_40

    sget-object v10, Louc;->K:Louc;

    goto :goto_83

    :cond_40
    invoke-static {v11, v12, v1, v2}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_83

    sget-object v10, Louc;->L:Louc;

    goto :goto_83

    :cond_49
    const/4 v0, 0x1

    if-ne p0, v0, :cond_83

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v11, p0

    shl-long/2addr v11, v9

    invoke-static {v11, v12, v7, v8}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5b

    sget-object v10, Louc;->l:Louc;

    goto :goto_83

    :cond_5b
    invoke-static {v11, v12, v5, v6}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_64

    sget-object v10, Louc;->m:Louc;

    goto :goto_83

    :cond_64
    invoke-static {v11, v12, v3, v4}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6d

    sget-object v10, Louc;->s:Louc;

    goto :goto_83

    :cond_6d
    invoke-static {v11, v12, v1, v2}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_76

    sget-object v10, Louc;->t:Louc;

    goto :goto_83

    :cond_76
    const-wide v0, 0x4300000000L

    invoke-static {v11, v12, v0, v1}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_83

    sget-object v10, Louc;->B:Louc;

    :cond_83
    :goto_83
    if-nez v10, :cond_8c

    sget-object p0, Lavc;->a:Lzuc;

    invoke-virtual {p0, p1}, Lzuc;->a(Landroid/view/KeyEvent;)Louc;

    move-result-object p0

    return-object p0

    :cond_8c
    return-object v10
.end method
