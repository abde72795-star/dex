.class public final synthetic Lvrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfun;

.field public synthetic d:Lzte;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v4, p0, Lvrg;->c:Lfun;

    iget-object p0, p0, Lvrg;->d:Lzte;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    move v0, v6

    :goto_16
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3d

    sget-object p2, Ln4g;->c:Ln4g;

    const-string v0, "indicatorRipple"

    invoke-static {p2, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object p2

    invoke-static {p2, v4}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object p2

    const-wide/16 v2, 0x0

    const/16 v5, 0xf7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p0

    invoke-static {p0, p1, v6}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_40

    :cond_3d
    invoke-virtual {p1}, Lwea;->X()V

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
