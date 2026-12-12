.class public abstract Lmul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwea;)Lful;
    .registers 8

    const v0, 0x4561ecbd

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lful;->A:Lxkm;

    const v3, 0x6e3c21fe

    invoke-virtual {p0, v3}, Lwea;->e0(I)V

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_21

    new-instance v3, Llul;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Lwea;->s(Z)V

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lxfl;->c([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lful;

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    return-object p0
.end method
