.class public abstract Lcom/inmobi/media/M5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I
    .registers 7

    const-string v0, "DeeplinkHandler"

    :try_start_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_4e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_6} :catch_3f
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_6} :catch_2f
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_6} :catch_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    if-eqz p5, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p5, Lcom/inmobi/media/Z9;

    invoke-virtual {p5, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/16 p0, 0x9

    goto :goto_5d

    :catch_20
    if-eqz p5, :cond_2d

    const-string p0, "URISyntaxException for url: "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p5, Lcom/inmobi/media/Z9;

    invoke-virtual {p5, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const/4 p0, 0x5

    goto :goto_5d

    :catch_2f
    if-eqz p5, :cond_3c

    const-string p0, "NullPointerException for url: "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p5, Lcom/inmobi/media/Z9;

    invoke-virtual {p5, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const/16 p0, 0xd

    goto :goto_5d

    :catch_3f
    if-eqz p5, :cond_4c

    const-string p0, "ActivityNotFoundException for url: "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p5, Lcom/inmobi/media/Z9;

    invoke-virtual {p5, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const/4 p0, 0x6

    goto :goto_5d

    :catch_4e
    if-eqz p5, :cond_5b

    const-string p0, "SecurityException for url: "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p5, Lcom/inmobi/media/Z9;

    invoke-virtual {p5, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const/16 p0, 0xc

    :goto_5d
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I
    .registers 12

    const-string v0, "DeeplinkHandler"

    if-eqz p4, :cond_c

    move-object v1, p4

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "In appLinkOrDeepLinkHandled"

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    if-eqz p4, :cond_1b

    check-cast p4, Lcom/inmobi/media/Z9;

    const-string p0, "AppLink url is Empty or null"

    invoke-virtual {p4, v0, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 p0, 0x2

    return p0

    :cond_1d
    :try_start_1d
    invoke-static {p0, p1}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_21
    .catch Ljava/net/URISyntaxException; {:try_start_1d .. :try_end_21} :catch_65

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    const/4 v2, 0x0

    if-eqz p4, :cond_40

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v4, "Resolve Info "

    invoke-static {v4, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p4

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v0, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/pm/ResolveInfo;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p0

    return p0

    :cond_51
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    if-eqz v6, :cond_60

    move-object p4, v6

    check-cast p4, Lcom/inmobi/media/Z9;

    const-string p0, " Resolve Info Empty"

    invoke-virtual {p4, v0, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    invoke-static {v1, v2, v4, v5, v6}, Lcom/inmobi/media/M5;->b(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p0

    return p0

    :catch_65
    move-object v2, p1

    move-object v6, p4

    if-eqz v6, :cond_75

    const-string p0, "URISyntaxException for url: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p4, v6

    check-cast p4, Lcom/inmobi/media/Z9;

    invoke-virtual {p4, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    const/4 p0, 0x5

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Y9;)Z
    .registers 7

    const-string v0, "DeeplinkHandler"

    sget-object v1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-interface {p2}, Lcom/inmobi/media/Ji;->a()Z

    move-result p2

    if-nez p2, :cond_16

    return v2

    :cond_16
    const-class p2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, p2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getLpConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->getUniversalLinkEnabled()Z

    move-result p2

    if-nez p2, :cond_2b

    return v2

    :cond_2b
    :try_start_2b
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p2, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "android.intent.category.BROWSABLE"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10000600

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p3, :cond_4e

    const-string p0, "openDefaultApplication: SUCCESS"

    move-object p1, p3

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2b .. :try_end_4e} :catch_5a
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_4e} :catch_50

    :cond_4e
    const/4 p0, 0x1

    return p0

    :catch_50
    if-eqz p3, :cond_63

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p0, "openDefaultApplication: NullPointerException"

    invoke-virtual {p3, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :catch_5a
    if-eqz p3, :cond_63

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p0, "openDefaultApplication: ActivityNotFoundException"

    invoke-virtual {p3, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    :goto_63
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I
    .registers 11

    const-string v1, "DeeplinkHandler"

    :try_start_2
    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_6} :catch_43
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_6} :catch_38
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_6} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception v0

    move-object p0, v0

    if-eqz p4, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p4, Lcom/inmobi/media/Z9;

    invoke-virtual {p4, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 p0, 0x9

    goto :goto_4d

    :catch_21
    if-eqz p4, :cond_2a

    check-cast p4, Lcom/inmobi/media/Z9;

    const-string p0, "SecurityException"

    invoke-virtual {p4, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/16 p0, 0xc

    goto :goto_4d

    :catch_2d
    if-eqz p4, :cond_36

    check-cast p4, Lcom/inmobi/media/Z9;

    const-string p0, "uriSyntaxException"

    invoke-virtual {p4, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const/4 p0, 0x5

    goto :goto_4d

    :catch_38
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p0

    goto :goto_4d

    :catch_43
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/M5;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lcom/inmobi/media/Ji;Ljava/lang/String;Lcom/inmobi/media/Y9;)I

    move-result p0

    :goto_4d
    return p0
.end method
