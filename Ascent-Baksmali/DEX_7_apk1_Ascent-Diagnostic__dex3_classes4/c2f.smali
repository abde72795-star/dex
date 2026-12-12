.class public abstract Lc2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IZ)Lem5;
    .registers 21

    move/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lv68;->a:Ll36;

    const/16 v3, 0x12c

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v6

    new-instance v7, Lb2f;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lb2f;-><init>(B)V

    iput-boolean v1, v7, Lb2f;->d:Z

    iput v0, v7, Lb2f;->e:I

    sget-object v9, Lhl8;->a:Lvk8;

    new-instance v9, Lfl8;

    invoke-direct {v9, v8}, Lfl8;-><init>(B)V

    iput-object v7, v9, Lfl8;->d:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lol8;

    new-instance v10, Ltk8;

    new-instance v12, Lzjo;

    invoke-direct {v12, v6, v9}, Lzjo;-><init>(Lwm9;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/16 v17, 0x7d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v7, v10}, Lol8;-><init>(Ltk8;)V

    sget-object v6, Lv68;->b:Ll36;

    new-instance v8, Lp0t;

    const/16 v9, 0xc3

    const/16 v10, 0x69

    invoke-direct {v8, v9, v10, v6}, Lp0t;-><init>(IILj68;)V

    const/4 v6, 0x0

    invoke-static {v8, v6, v5}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v8

    invoke-virtual {v7, v8}, Lol8;->a(Lol8;)Lol8;

    move-result-object v7

    invoke-static {v3, v4, v2, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v2

    new-instance v3, Lb2f;

    invoke-direct {v3, v4}, Lb2f;-><init>(B)V

    iput-boolean v1, v3, Lb2f;->d:Z

    iput v0, v3, Lb2f;->e:I

    new-instance v0, Lfl8;

    invoke-direct {v0, v5}, Lfl8;-><init>(B)V

    iput-object v3, v0, Lfl8;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lvs8;

    new-instance v11, Ltk8;

    new-instance v13, Lzjo;

    invoke-direct {v13, v2, v0}, Lzjo;-><init>(Lwm9;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x0

    const/16 v18, 0x7d

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v18}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v11}, Lvs8;-><init>(Ltk8;)V

    sget-object v0, Lv68;->c:Ll36;

    new-instance v2, Lp0t;

    invoke-direct {v2, v10, v4, v0}, Lp0t;-><init>(IILj68;)V

    invoke-static {v2, v6, v5}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v0

    invoke-static {v7, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lwea;)I
    .registers 5

    const v0, -0x436f28d9

    invoke-virtual {p0, v0}, Lwea;->f0(I)V

    sget-object v0, Lra5;->f:Lf8p;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    const v1, 0x253a97e7

    invoke-virtual {p0, v1}, Lwea;->f0(I)V

    invoke-virtual {p0, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {p0, v2}, Lwea;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, Lx85;->a:Lw85;

    if-ne v3, v1, :cond_34

    :cond_29
    invoke-interface {v0, v2}, Lm47;->l0(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return v0
.end method
