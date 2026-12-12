.class public abstract Lcom/inmobi/media/C5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lxc6;Landroid/net/Uri;Lcom/inmobi/media/pj;Lcom/inmobi/media/Yb;Lcom/inmobi/media/Ji;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p1, Lxc6;->a:Landroid/content/Intent;

    invoke-static {p0}, Lcom/inmobi/media/H5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    if-eqz p3, :cond_65

    :try_start_a
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p3, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object v0

    invoke-virtual {v0, p1, p6, p4}, Lcom/inmobi/media/Ub;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)I

    return-void

    :cond_18
    instance-of v2, p0, Landroid/app/Activity;

    if-nez v2, :cond_21

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0, p2}, Lxc6;->b(Landroid/content/Context;Landroid/net/Uri;)V

    if-eqz p4, :cond_2d

    const-string p1, "IN_NATIVE"

    iput-object p1, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_2d
    if-eqz p3, :cond_65

    sget-object p1, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    invoke-static {p3, p1, p4}, Lcom/inmobi/media/h3;->a(Lcom/inmobi/media/pj;Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_34} :catch_35

    return-void

    :catch_35
    :try_start_35
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p5, p6}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result p0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3d} :catch_3e

    goto :goto_40

    :catch_3e
    const/16 p0, 0x9

    :goto_40
    if-eqz p4, :cond_46

    const-string p1, "EX_NATIVE"

    iput-object p1, p4, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_46
    if-eqz p0, :cond_5e

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4c

    goto :goto_5e

    :cond_4c
    if-eqz p3, :cond_65

    sget-object p1, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p2, p3, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p2}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p0}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    goto :goto_65

    :cond_5e
    :goto_5e
    if-eqz p3, :cond_65

    sget-object p0, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    invoke-static {p3, p0, p4}, Lcom/inmobi/media/h3;->a(Lcom/inmobi/media/pj;Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;)V

    :cond_65
    :goto_65
    return-void
.end method
