.class public abstract Lgjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;)Lejm;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lejm;->g:Lxkm;

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_17

    new-instance v2, Lfjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, p0, v3}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejm;

    sget-object v1, Lljm;->a:Lx8p;

    invoke-virtual {p0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhjm;

    iput-object p0, v0, Lejm;->e:Lhjm;

    return-object v0
.end method
