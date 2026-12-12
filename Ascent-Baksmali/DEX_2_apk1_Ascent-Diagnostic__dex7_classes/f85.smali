.class public final synthetic Lf85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lk85;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lf85;->c:Lk85;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Llic;->b(JJ)Z

    move-result v2

    iget-object p0, p0, Lk85;->a:Landroid/view/View;

    if-eqz v2, :cond_a9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_11
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1b

    goto :goto_34

    :cond_1b
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_20

    goto :goto_34

    :cond_20
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_25

    goto :goto_34

    :cond_25
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2d
    move-object v0, v2

    goto :goto_34

    :cond_2f
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_11

    :goto_34
    if-eqz v0, :cond_85

    sget-object p0, Lyru;->a:Lxru;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxru;->b:Lzru;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_46

    sget-object v1, Lcsu;->a:Lcsu;

    goto :goto_4f

    :cond_46
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4d

    sget-object v1, Lbsu;->a:Lbsu;

    goto :goto_4f

    :cond_4d
    sget-object v1, Ldsu;->a:Ldsu;

    :goto_4f
    iget-object p0, p0, Lzru;->b:Ln47;

    invoke-interface {v1, v0, p0}, Lasu;->d(Landroid/content/Context;Ln47;)Lvru;

    move-result-object p0

    iget-object p0, p0, Lvru;->a:Le83;

    invoke-virtual {p0}, Le83;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Le83;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v0}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object p0

    invoke-static {v1, v2}, Lmic;->b(J)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lm47;->h(J)J

    move-result-wide v3

    new-instance p0, Lq57;

    invoke-direct {p0, v1, v2, v3, v4}, Lq57;-><init>(JJ)V

    return-object p0

    :cond_85
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p0}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object p0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lgu7;->a(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lm47;->T(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lmic;->a(J)J

    move-result-wide v2

    new-instance p0, Lq57;

    invoke-direct {p0, v2, v3, v0, v1}, Lq57;-><init>(JJ)V

    return-object p0

    :cond_a9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object p0

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lm47;->h(J)J

    move-result-wide v2

    new-instance p0, Lq57;

    invoke-direct {p0, v0, v1, v2, v3}, Lq57;-><init>(JJ)V

    return-object p0
.end method
