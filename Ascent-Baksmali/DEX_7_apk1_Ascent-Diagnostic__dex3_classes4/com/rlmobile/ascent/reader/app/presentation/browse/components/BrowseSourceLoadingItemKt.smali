.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "BrowseSourceLoadingItem",
        "(Ly85;I)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final BrowseSourceLoadingItem(Ly85;I)V
    .registers 11

    move-object v6, p0

    check-cast v6, Lwea;

    const p0, -0x79b5d91

    invoke-virtual {v6, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    if-eqz p1, :cond_e

    move v0, p0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p0}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->j:Lrm2;

    const/4 v2, 0x6

    sget-object v3, Lna1;->e:Lja1;

    invoke-static {v3, v1, v6, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    if-eqz v4, :cond_4f

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_52
    sget-object v4, Lc85;->e:La85;

    invoke-static {v6, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v6, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v6, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    invoke-virtual {v6, p0}, Lwea;->s(Z)V

    goto :goto_80

    :cond_7d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_80
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_8f

    new-instance v0, Lvc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lvc3;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8f
    return-void
.end method

.method private static final BrowseSourceLoadingItem$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
