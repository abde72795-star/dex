.class public final Ll0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    sget-object p0, Lm0h;->a:Lm0h;

    sget-object p0, Lm0h;->h:Lszg;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    iput-object v0, p0, Lszg;->b:Landroid/graphics/Bitmap;

    :cond_9
    sput-object v0, Lm0h;->q:Lozg;

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 8

    sget-object p0, Lm0h;->a:Lm0h;

    const/16 p0, 0x14

    if-ne p1, p0, :cond_9

    sget-object v0, La0h;->d:La0h;

    goto :goto_b

    :cond_9
    sget-object v0, La0h;->c:La0h;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v1, :cond_30

    sget-object v0, Lm0h;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzg;

    iget-object v2, v0, Lyzg;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lyzg;->f:Lxzg;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lyzg;->a:Lkotlin/jvm/functions/Function2;

    iget-short v0, v0, Lyzg;->e:S

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_30
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_34
    sget-object v0, Lm0h;->h:Lszg;

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    iput-object v2, v0, Lszg;->b:Landroid/graphics/Bitmap;

    :cond_3b
    sput-object v2, Lm0h;->q:Lozg;

    :goto_3d
    const/16 v0, 0x28

    if-lt p1, v0, :cond_44

    sget-object p0, Lzzg;->c:Lzzg;

    goto :goto_4b

    :cond_44
    if-ne p1, p0, :cond_49

    sget-object p0, Lzzg;->d:Lzzg;

    goto :goto_4b

    :cond_49
    sget-object p0, Lzzg;->e:Lzzg;

    :goto_4b
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_77

    if-eq p0, v1, :cond_5b

    const/4 p1, 0x2

    if-ne p0, p1, :cond_57

    return-void

    :cond_57
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_5b
    sget-object p0, Lm0h;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyzg;

    iget-object p1, p0, Lyzg;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lyzg;->f:Lxzg;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyzg;->a:Lkotlin/jvm/functions/Function2;

    iget-short p0, p0, Lyzg;->e:S

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_77
    invoke-static {}, Lm0h;->h()V

    return-void
.end method
