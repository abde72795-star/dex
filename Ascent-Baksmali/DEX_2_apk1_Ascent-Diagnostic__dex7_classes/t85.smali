.class public abstract Lt85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;
    .registers 3

    new-instance v0, Lq85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lq85;->c:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ly85;Lq4g;)Lq4g;
    .registers 4

    new-instance v0, Lr85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lq4g;->all(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p1

    :cond_c
    check-cast p0, Lwea;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lwea;->f0(I)V

    new-instance v0, Ls85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls85;->c:Ly85;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-interface {p1, v1, v0}, Lq4g;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq4g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    return-object p1
.end method

.method public static final c(Ly85;Lq4g;)Lq4g;
    .registers 3

    check-cast p0, Lwea;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    invoke-static {p0, p1}, Lt85;->b(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    return-object p1
.end method
