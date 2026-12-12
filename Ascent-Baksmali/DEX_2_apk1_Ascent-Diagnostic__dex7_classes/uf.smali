.class public abstract Luf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldf;Lkotlin/jvm/functions/Function1;Ly85;I)Lnke;
    .registers 10

    invoke-static {p0, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    invoke-static {p1, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_1c

    new-instance v1, Lqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v1, p2, v3}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lx5e;->a:Lg58;

    invoke-virtual {p2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf;

    const/4 v3, 0x0

    if-nez v1, :cond_56

    const v1, 0x4852b6d3

    invoke-virtual {p2, v1}, Lwea;->e0(I)V

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {p2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_3f
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_4f

    instance-of v4, v1, Lvf;

    if-eqz v4, :cond_48

    goto :goto_50

    :cond_48
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3f

    :cond_4f
    move-object v1, v3

    :goto_50
    check-cast v1, Lvf;

    :goto_52
    invoke-virtual {p2, p3}, Lwea;->s(Z)V

    goto :goto_5d

    :cond_56
    const v4, 0x4852b36f

    invoke-virtual {p2, v4}, Lwea;->e0(I)V

    goto :goto_52

    :goto_5d
    if-eqz v1, :cond_da

    invoke-interface {v1}, Lvf;->getActivityResultRegistry()Lpf;

    move-result-object p3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_71

    new-instance v1, Ljf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Ljf;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_83

    new-instance v3, Lnke;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lnke;->a:Ljf;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_83
    check-cast v3, Lnke;

    invoke-virtual {p2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a5

    if-ne v5, v2, :cond_b7

    :cond_a5
    new-instance v5, Lrf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lrf;->c:Ljf;

    iput-object p3, v5, Lrf;->d:Lpf;

    iput-object v0, v5, Lrf;->e:Ljava/lang/String;

    iput-object p0, v5, Lrf;->f:Ldf;

    iput-object p1, v5, Lrf;->g:Lckg;

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_cf

    if-ne p1, v2, :cond_d7

    :cond_cf
    new-instance p1, Lri7;

    invoke-direct {p1, v5}, Lri7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d7
    check-cast p1, Lri7;

    return-object v3

    :cond_da
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method
