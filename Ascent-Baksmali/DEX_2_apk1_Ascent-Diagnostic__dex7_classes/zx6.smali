.class public final synthetic Lzx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lgtg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzx6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lzx6;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lzx6;->d:Lgtg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_1ea

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_18

    move v0, v3

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_17e

    iget-object p2, p0, Lgtg;->c:Ljava/lang/String;

    iget-object v0, p0, Lgtg;->g:Latg;

    sget-object v2, Lzsg;->a:Lyp9;

    check-cast v0, Letg;

    iget-object v4, v0, Letg;->b:Lt57;

    invoke-virtual {v4}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lftg;

    sget-object v5, Lftg;->d:Lftg;

    if-ne v4, v5, :cond_49

    iget-object v0, v0, Letg;->a:Lhj0;

    invoke-virtual {v0}, Lhj0;->e()Z

    move-result v0

    if-nez v0, :cond_49

    const p2, -0x59b7d1a6

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto/16 :goto_12e

    :cond_49
    const v0, -0x59b64438    # -6.9990375E-16f

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    const-string v0, "ShortNavigationBarCompact"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x20

    const/16 v5, 0x2f

    if-nez v0, :cond_107

    const-string v0, "ShortNavigationBarMedium"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_107

    :cond_65
    const-string v0, "WideNavigationRailCollapsed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x39

    const/16 v7, 0x9

    if-nez v0, :cond_ef

    const-string v0, "WideNavigationRailExpanded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_ef

    :cond_7b
    const-string v0, "NavigationBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const p2, -0x3cb2ca4b

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-static {p1}, Livp;->a(Ly85;)La6t;

    move-result-object p2

    invoke-static {p2, v5}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    invoke-static {p2, v4}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcru;->b(F)Lvp9;

    move-result-object v0

    new-instance v2, Leq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Leq;->a:Lopu;

    iput-object v0, v2, Leq;->b:Lopu;

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto/16 :goto_12b

    :cond_a9
    const-string v0, "NavigationRail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const p2, -0x3cb2b621

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-static {p1}, Livp;->a(Ly85;)La6t;

    move-result-object p2

    invoke-static {p2, v6}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    invoke-static {p2, v7}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v2

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto :goto_12b

    :cond_c7
    const-string v0, "NavigationDrawer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e5

    const p2, -0x3cb2a561

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-static {p1}, Livp;->a(Ly85;)La6t;

    move-result-object p2

    invoke-static {p2, v6}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    invoke-static {p2, v7}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v2

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto :goto_12b

    :cond_e5
    const p2, -0x3cb29eb0

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto :goto_12b

    :cond_ef
    :goto_ef
    const p2, -0x3cb2fa21

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumu;->a:Lv8i;

    invoke-static {p1}, Livp;->a(Ly85;)La6t;

    move-result-object p2

    invoke-static {p2, v6}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    invoke-static {p2, v7}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v2

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto :goto_12b

    :cond_107
    :goto_107
    const p2, -0x3cb3188a

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-static {p1}, Livp;->a(Ly85;)La6t;

    move-result-object p2

    invoke-static {p2, v5}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    invoke-static {p2, v4}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcru;->b(F)Lvp9;

    move-result-object v0

    new-instance v2, Leq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Leq;->a:Lopu;

    iput-object v0, v2, Leq;->b:Lopu;

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    :goto_12b
    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    :goto_12e
    sget-object p2, Ln4g;->c:Ln4g;

    invoke-static {p2, v2}, Ldru;->b(Lq4g;Lopu;)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v4, p1, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v5, p1, Lwea;->T:Z

    if-eqz v5, :cond_15a

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15d

    :cond_15a
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_15d
    sget-object v5, Lc85;->e:La85;

    invoke-static {p1, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lgtg;->k:Lk55;

    invoke-static {v1, p0, p1, v3}, Ldm4;->t(ILk55;Lwea;Z)V

    goto :goto_181

    :cond_17e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_184
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_189

    move v1, v3

    :cond_189
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1a3

    iget-object v2, p0, Lgtg;->c:Ljava/lang/String;

    iget-object v4, p0, Lgtg;->d:Ljsg;

    iget-object v6, p0, Lgtg;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lgtg;->h:Lma1;

    iget-object v7, p0, Lgtg;->a:Lk55;

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lzsg;->b(Ljava/lang/String;Lq4g;Ljsg;Lma1;Lkotlin/jvm/functions/Function2;Lk55;Ly85;I)V

    goto :goto_1a6

    :cond_1a3
    invoke-virtual {v8}, Lwea;->X()V

    :goto_1a6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1a9
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_1ae

    move v1, v3

    :cond_1ae
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1e3

    new-instance p1, Lzx6;

    invoke-direct {p1, v3}, Lzx6;-><init>(B)V

    iput-object p0, p1, Lzx6;->d:Lgtg;

    const p2, 0x387d7be6

    invoke-static {p2, p1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    iget-object v5, p0, Lgtg;->c:Ljava/lang/String;

    iget-object v6, p0, Lgtg;->g:Latg;

    iget-object v7, p0, Lgtg;->i:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lgtg;->j:Lfu;

    new-instance p1, Lzx6;

    invoke-direct {p1, v2}, Lzx6;-><init>(B)V

    iput-object p0, p1, Lzx6;->d:Lgtg;

    const p0, 0x265ffec1

    invoke-static {p0, p1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const v11, 0x30006

    invoke-static/range {v4 .. v11}, Lzsg;->f(Lk55;Ljava/lang/String;Latg;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V

    goto :goto_1e6

    :cond_1e3
    invoke-virtual {v10}, Lwea;->X()V

    :goto_1e6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_1a9
        :pswitch_184
    .end packed-switch
.end method
