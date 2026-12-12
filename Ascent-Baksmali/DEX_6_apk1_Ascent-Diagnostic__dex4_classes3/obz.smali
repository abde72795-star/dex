.class public final Lobz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    check-cast p1, Lm200;

    const-string p0, "appId"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v0, Lcn30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x800053

    iput v1, v0, Lcn30;->c:I

    iget-byte v1, v0, Lcn30;->g:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lcn30;->d:F

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    iput-byte v1, v0, Lcn30;->g:B

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcn30;->b:Ljava/lang/String;

    invoke-interface {p1}, Lm200;->getWidth()I

    move-result p0

    iput p0, v0, Lcn30;->e:I

    iget-byte p0, v0, Lcn30;->g:B

    or-int/lit8 p0, p0, 0x20

    int-to-byte p0, p0

    iput-byte p0, v0, Lcn30;->g:B

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_e6

    iput-object p0, v0, Lcn30;->a:Landroid/os/IBinder;

    const-string p0, "gravityX"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, "gravityY"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v1

    iput p0, v0, Lcn30;->c:I

    iget-byte p0, v0, Lcn30;->g:B

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    iput-byte p0, v0, Lcn30;->g:B

    goto :goto_92

    :cond_87
    const/16 p0, 0x51

    iput p0, v0, Lcn30;->c:I

    iget-byte p0, v0, Lcn30;->g:B

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    iput-byte p0, v0, Lcn30;->g:B

    :goto_92
    const-string p0, "verticalMargin"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, v0, Lcn30;->d:F

    iget-byte p0, v0, Lcn30;->g:B

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-byte p0, v0, Lcn30;->g:B

    goto :goto_ba

    :cond_ae
    const p0, 0x3ca3d70a    # 0.02f

    iput p0, v0, Lcn30;->d:F

    iget-byte p0, v0, Lcn30;->g:B

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-byte p0, v0, Lcn30;->g:B

    :goto_ba
    const-string p0, "enifd"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcn30;->f:Ljava/lang/String;

    :cond_ca
    :try_start_ca
    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->q:Lgd70;

    invoke-virtual {v0}, Lcn30;->a()Ldn30;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgd70;->b(Lm200;Ldn30;)V
    :try_end_d5
    .catch Ljava/lang/NullPointerException; {:try_start_ca .. :try_end_d5} :catch_d6

    return-void

    :catch_d6
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string p2, "DefaultGmsgHandlers.ShowLMDOverlay"

    invoke-virtual {p1, p2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "Missing parameters for LMD Overlay show request"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :cond_e6
    const-string p0, "Null windowToken"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method
