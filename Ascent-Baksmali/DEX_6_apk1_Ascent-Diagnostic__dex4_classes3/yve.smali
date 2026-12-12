.class public abstract Lyve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Ly85;I)V
    .registers 15

    move-object v7, p2

    check-cast v7, Lwea;

    const p2, -0x7e187afe

    invoke-virtual {v7, p2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    const/4 p2, 0x4

    goto :goto_12

    :cond_11
    const/4 p2, 0x2

    :goto_12
    or-int/2addr p2, p3

    or-int/lit16 p2, p2, 0x180

    and-int/lit16 p3, p2, 0x83

    const/16 v0, 0x82

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eq p3, v0, :cond_1f

    move p3, v1

    goto :goto_20

    :cond_1f
    move p3, v10

    :goto_20
    and-int/2addr p2, v1

    invoke-virtual {v7, p2, p3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_62

    sget-object p2, Lv65;->h:Lx8p;

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgtb;

    invoke-interface {p2, p0, v7}, Lgtb;->b(Ljava/lang/String;Ly85;)Lipb;

    move-result-object p2

    if-nez p2, :cond_3f

    const p2, 0x1d31e5a2

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_65

    :cond_3f
    const p3, 0x1d31e5a3

    invoke-virtual {v7, p3}, Lwea;->e0(I)V

    iget-object v0, p2, Lipb;->a:Lfd1;

    sget-object p3, Lhjo;->c:Lak9;

    iget-object v1, p2, Lipb;->b:Lq4g;

    invoke-interface {p3, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    iget-object v3, p2, Lipb;->c:Lju;

    iget-object v4, p2, Lipb;->d:Lwl5;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v1, "Image"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_65

    :cond_62
    invoke-virtual {v7}, Lwea;->X()V

    :goto_65
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_76

    new-instance p3, Lxve;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lxve;->c:Ljava/lang/String;

    iput-object p1, p3, Lxve;->d:Lg;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_76
    return-void
.end method
