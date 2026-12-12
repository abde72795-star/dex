.class public Lu570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Landroid/webkit/CookieManager;
    .registers 4

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->c:Lnm60;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    const/16 v3, 0x3e8

    if-ne v1, v3, :cond_10

    goto :goto_24

    :cond_10
    :try_start_10
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    return-object v0

    :catchall_15
    move-exception v1

    sget v3, Lwe10;->b:I

    const-string v3, "Failed to obtain CookieManager."

    invoke-static {v3, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "ApiLevelUtil.getCookieManager"

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0, v3, v1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_24
    return-object v2
.end method


# virtual methods
.method public final b(Ln300;Lp1z;ZLms10;)Li400;
    .registers 10

    new-instance p0, Li400;

    new-instance v0, Lmmz;

    invoke-virtual {p1}, Ln300;->G()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ly3z;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ly3z;->a:Landroid/content/Context;

    const-string v3, ""

    invoke-direct {v0, p1, v3}, Lnmz;-><init>(Lm200;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lmmz;->i:I

    iput v4, v0, Lmmz;->j:I

    iput v4, v0, Lmmz;->l:I

    iput v4, v0, Lmmz;->m:I

    iput v4, v0, Lmmz;->n:I

    iput v4, v0, Lmmz;->o:I

    iput-object p1, v0, Lmmz;->c:Ln300;

    iput-object v1, v0, Lmmz;->d:Landroid/content/Context;

    iput-object v2, v0, Lmmz;->f:Ly3z;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lmmz;->e:Landroid/view/WindowManager;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Li400;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li400;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Li400;->p:I

    iput-object v3, p0, Li400;->q:Ljava/lang/String;

    iput-object v3, p0, Li400;->r:Ljava/lang/String;

    iput-object p2, p0, Li400;->d:Lp1z;

    iput-object p1, p0, Li400;->c:Ln300;

    iput-boolean p3, p0, Li400;->s:Z

    iput-object v0, p0, Li400;->x:Lmmz;

    const/4 p1, 0x0

    iput-object p1, p0, Li400;->z:Limz;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, La5z;->N6:Lg4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Li400;->H:Ljava/util/HashSet;

    iput-object p4, p0, Li400;->I:Lms10;

    return-object p0
.end method

.method public final c(Landroid/app/Activity;)V
    .registers 5

    sget-object p0, La5z;->W1:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4a

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    invoke-virtual {p0}, Lqvz;->g()Lx550;

    move-result-object p0

    invoke-virtual {p0}, Lx550;->q()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4a

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_4a

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v2, 0x1

    if-eq v2, v1, :cond_38

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_38
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Ld270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ld270;->c:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_4a
    return-void
.end method

.method public d(Landroid/content/Context;)I
    .registers 2

    const-string p0, "phone"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    return p0
.end method
