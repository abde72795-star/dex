.class public abstract Lnve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lg;Lcve;Ljava/lang/String;ZLy85;II)V
    .registers 13

    move-object v4, p4

    check-cast v4, Lwea;

    const p4, 0x6d17ebc0

    invoke-virtual {v4, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_40

    or-int/lit16 p4, p4, 0xc00

    goto :goto_50

    :cond_40
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_50

    invoke-virtual {v4, p3}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v1, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v1, 0x400

    :goto_4f
    or-int/2addr p4, v1

    :cond_50
    :goto_50
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_59

    move v1, v3

    goto :goto_5a

    :cond_59
    const/4 v1, 0x0

    :goto_5a
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    if-eqz v0, :cond_65

    goto :goto_66

    :cond_65
    move v3, p3

    :goto_66
    and-int/lit16 v5, p4, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lnve;->b(Lg;Lcve;Ljava/lang/CharSequence;ZLy85;I)V

    move p3, v3

    goto :goto_76

    :cond_70
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_76
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_8f

    new-instance p1, Llve;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Llve;->c:Lg;

    iput-object v1, p1, Llve;->d:Lcve;

    iput-object v2, p1, Llve;->e:Ljava/lang/String;

    iput-boolean p3, p1, Llve;->f:Z

    iput p5, p1, Llve;->g:I

    iput-byte p6, p1, Llve;->h:B

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8f
    return-void
.end method

.method public static final b(Lg;Lcve;Ljava/lang/CharSequence;ZLy85;I)V
    .registers 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, p4

    check-cast v6, Lwea;

    const p4, 0x85dd39d

    invoke-virtual {v6, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    const/4 v2, 0x4

    if-nez p4, :cond_1e

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1b

    move p4, v2

    goto :goto_1c

    :cond_1b
    const/4 p4, 0x2

    :goto_1c
    or-int/2addr p4, p5

    goto :goto_1f

    :cond_1e
    move p4, p5

    :goto_1f
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_2f

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr p4, v3

    :cond_2f
    and-int/lit16 v3, p5, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_49

    and-int/lit16 v3, p5, 0x200

    if-nez v3, :cond_3e

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_42

    :cond_3e
    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_42
    if-eqz v3, :cond_46

    move v3, v4

    goto :goto_48

    :cond_46
    const/16 v3, 0x80

    :goto_48
    or-int/2addr p4, v3

    :cond_49
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_59

    invoke-virtual {v6, p3}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x800

    goto :goto_58

    :cond_56
    const/16 v3, 0x400

    :goto_58
    or-int/2addr p4, v3

    :cond_59
    and-int/lit16 v3, p4, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x1

    if-eq v3, v5, :cond_62

    move v3, v7

    goto :goto_63

    :cond_62
    move v3, v0

    :goto_63
    and-int/lit8 v5, p4, 0x1

    invoke-virtual {v6, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_33d

    sget-object v3, Lv65;->e:Lg58;

    invoke-virtual {v6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgye;

    and-int/lit8 v5, p4, 0xe

    if-ne v5, v2, :cond_79

    move v2, v7

    goto :goto_7a

    :cond_79
    move v2, v0

    :goto_7a
    and-int/lit16 v5, p4, 0x380

    if-eq v5, v4, :cond_8b

    and-int/lit16 v4, p4, 0x200

    if-eqz v4, :cond_89

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    goto :goto_8b

    :cond_89
    move v4, v0

    goto :goto_8c

    :cond_8b
    :goto_8b
    move v4, v7

    :goto_8c
    or-int/2addr v2, v4

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9c

    sget-object v2, Lx85;->a:Lw85;

    if-ne v4, v2, :cond_a8

    :cond_9c
    new-instance v4, Lbve;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, p0, v3}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v4, Lbve;

    if-eqz p3, :cond_cb

    const v2, 0x6837b538

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    sget-object v2, Lv65;->f:Lx8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lowe;

    invoke-interface {v2}, Lowe;->getBlock-D9Ej5fM()F

    move-result v2

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v2}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-static {v6, v2}, Llwo;->a(Ly85;Lq4g;)V

    :goto_c7
    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_d2

    :cond_cb
    const v2, -0x614030bb

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    goto :goto_c7

    :goto_d2
    move-object v2, p0

    check-cast v2, Li;

    iget-object v2, v2, Li;->a:Lakb;

    sget-object v3, Lfye;->a:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f2

    const v2, 0x6837c2c8

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_f2
    sget-object v3, Lfye;->p:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10d

    const v2, 0x6837c787

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_10d
    sget-object v3, Lkve;->f:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_128

    const v2, 0x6837cd0d

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->c:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_128
    sget-object v3, Lkve;->g:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_143

    const v2, 0x6837d34d

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->d:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_143
    sget-object v3, Lkve;->y:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15e

    const v2, 0x6837d8ec

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->e:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_15e
    sget-object v3, Lkve;->z:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_179

    const v2, 0x6837de6c

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->f:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_179
    sget-object v3, Lkve;->A:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_194

    const v2, 0x6837e3ec

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->g:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_194
    sget-object v3, Lkve;->B:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1af

    const v2, 0x6837e96c

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->h:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_1af
    sget-object v3, Lkve;->C:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ca

    const v2, 0x6837eeec

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->i:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_1ca
    sget-object v3, Lkve;->D:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e5

    const v2, 0x6837f46c

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->j:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_1e5
    sget-object v3, Lkve;->w:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_200

    const v2, 0x6837fa52

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->k:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_200
    sget-object v3, Lkve;->x:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21b

    const v2, 0x683800f2

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->l:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_21b
    sget-object v3, Lkve;->e:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_236

    const v2, 0x683807ee

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->m:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_236
    sget-object v3, Lkve;->j:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_251

    const v2, 0x68380e2d

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->n:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_251
    sget-object v3, Lkve;->c:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26c

    const v2, 0x683814af

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->o:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_26c
    sget-object v3, Lkve;->b:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_287

    const v2, 0x68381bb1

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->p:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto/16 :goto_302

    :cond_287
    sget-object v3, Lkve;->u:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a1

    const v2, 0x683821c9

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->q:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_302

    :cond_2a1
    sget-object v3, Lfye;->B:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bb

    const v2, 0x68382832

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->s:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_302

    :cond_2bb
    sget-object v3, Ltda;->b:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d5

    const v2, 0x68382e69

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    move-object v2, p1

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->t:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v4, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_302

    :cond_2d5
    const v3, -0x6131e810

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    move-object v3, p1

    check-cast v3, Lnx6;

    iget-object v3, v3, Lnx6;->v:Lkotlin/jvm/functions/Function4;

    if-nez v3, :cond_2ed

    const v1, -0x613148d4

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    const/4 v1, 0x0

    goto :goto_2fb

    :cond_2ed
    const v5, 0x68383775

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-interface {v3, v2, v4, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2fb
    if-eqz v1, :cond_2fe

    goto :goto_2ff

    :cond_2fe
    move v7, v0

    :goto_2ff
    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    :goto_302
    if-nez v7, :cond_330

    const v1, -0x613033a4

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_314
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_329

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg;

    and-int/lit16 v7, p4, 0x1ff0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lnve;->b(Lg;Lcve;Ljava/lang/CharSequence;ZLy85;I)V

    goto :goto_314

    :cond_329
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_343

    :cond_330
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    const p1, -0x612e315b

    invoke-virtual {v6, p1}, Lwea;->e0(I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_343

    :cond_33d
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_343
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_35a

    new-instance p2, Lmve;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lmve;->c:Lg;

    iput-object v3, p2, Lmve;->d:Lcve;

    iput-object v4, p2, Lmve;->e:Ljava/lang/CharSequence;

    iput-boolean v5, p2, Lmve;->f:Z

    iput p5, p2, Lmve;->g:I

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_35a
    return-void
.end method
