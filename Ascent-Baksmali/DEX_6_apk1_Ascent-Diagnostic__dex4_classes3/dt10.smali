.class public final Ldt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .registers 3

    sget-object v0, La5z;->q6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    sget p0, Lwe10;->b:I

    const-string p0, "Omid flag is disabled"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return v1

    :cond_1b
    new-instance v0, Lbt10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbt10;->a:Landroid/content/Context;

    invoke-static {v0}, Ldt10;->j(Lct10;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    return v1
.end method

.method public static b()Ljava/lang/String;
    .registers 4

    sget-object v0, La5z;->q6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    :try_start_14
    const-string v0, "a.1.5.2-google_20241009"
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception v0

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "omid exception"

    invoke-virtual {v2, v3, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;IILjava/lang/String;)Lit10;
    .registers 8

    sget-object v0, La5z;->q6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v0, v0, Lmy20;->a:Z

    if-nez v0, :cond_19

    goto :goto_31

    :cond_19
    new-instance v0, Lps10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lps10;->a:Ljava/lang/String;

    iput p4, v0, Lps10;->b:I

    iput-object p2, v0, Lps10;->c:Ljava/lang/String;

    iput-object p1, v0, Lps10;->d:Landroid/webkit/WebView;

    iput-object p5, v0, Lps10;->e:Ljava/lang/String;

    iput p3, v0, Lps10;->f:I

    invoke-static {v0}, Ldt10;->j(Lct10;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit10;

    return-object p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lqy20;)V
    .registers 3

    sget-object v0, La5z;->q6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lly20;->a:Lmy20;

    iget-boolean v0, v0, Lmy20;->a:Z

    if-nez v0, :cond_19

    goto :goto_23

    :cond_19
    new-instance v0, Los10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Los10;->c:Lqy20;

    invoke-static {v0}, Ldt10;->k(Ljava/lang/Runnable;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public static e(Lqy20;Landroid/view/View;)V
    .registers 3

    new-instance v0, Lss10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lss10;->c:Lqy20;

    iput-object p1, v0, Lss10;->d:Landroid/view/View;

    invoke-static {v0}, Ldt10;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Lqy20;Landroid/view/View;)V
    .registers 3

    new-instance v0, Lts10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lts10;->c:Lqy20;

    iput-object p1, v0, Lts10;->d:Landroid/view/View;

    invoke-static {v0}, Ldt10;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Lyy20;
    .registers 2

    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lyy20;->d:Lyy20;

    return-object p0

    :cond_b
    const-string v0, "javascript"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lyy20;->e:Lyy20;

    return-object p0

    :cond_16
    sget-object p0, Lyy20;->f:Lyy20;

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Luy20;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41cfa846

    if-eq v0, v1, :cond_2a

    const v1, 0x4e906dcd

    if-eq v0, v1, :cond_1f

    const v1, 0x768243c0

    if-eq v0, v1, :cond_14

    goto :goto_35

    :cond_14
    const-string v0, "onePixel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Luy20;->g:Luy20;

    return-object p0

    :cond_1f
    const-string v0, "definedByJavascript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Luy20;->d:Luy20;

    return-object p0

    :cond_2a
    const-string v0, "beginToRender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Luy20;->f:Luy20;

    return-object p0

    :cond_35
    :goto_35
    sget-object p0, Luy20;->e:Luy20;

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lry20;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x16d03d69

    if-eq v0, v1, :cond_2a

    const v1, 0x6b0147b

    if-eq v0, v1, :cond_1f

    const v1, 0x2a9c68ab

    if-eq v0, v1, :cond_14

    goto :goto_35

    :cond_14
    const-string v0, "nativeDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lry20;->f:Lry20;

    return-object p0

    :cond_1f
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lry20;->g:Lry20;

    return-object p0

    :cond_2a
    const-string v0, "htmlDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lry20;->e:Lry20;

    return-object p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lct10;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-interface {p0}, Lct10;->zza()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "omid exception"

    invoke-virtual {v0, v1, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Ljava/lang/Runnable;)V
    .registers 3

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "omid exception"

    invoke-virtual {v0, v1, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
