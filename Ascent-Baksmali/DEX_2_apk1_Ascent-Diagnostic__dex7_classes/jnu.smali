.class public abstract Ljnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILy85;I)Lhnu;
    .registers 11

    sget-object v0, Lknu;->d:Lknu;

    const/4 v1, 0x1

    and-int/2addr p2, v1

    if-eqz p2, :cond_8

    sget-object v0, Lknu;->c:Lknu;

    :cond_8
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v2

    new-array v3, p2, [Ljava/lang/Object;

    new-instance v4, Lfnu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lgnu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v4

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, v5}, Lwea;->e(I)Z

    move-result v5

    if-nez v5, :cond_37

    :cond_31
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_36

    goto :goto_37

    :cond_36
    move v1, p2

    :cond_37
    :goto_37
    check-cast p1, Lwea;

    invoke-virtual {p1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_48

    sget-object p0, Lx85;->a:Lw85;

    if-ne v1, p0, :cond_52

    :cond_48
    new-instance v1, Linu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linu;->c:Lknu;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, p1, p2}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnu;

    return-object p0
.end method
