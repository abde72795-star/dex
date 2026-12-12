.class public abstract Lyc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lk55;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_31

    const/4 v1, 0x1

    goto :goto_32

    :cond_31
    move v1, v3

    :goto_32
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lyc0;->b(Lq4g;Lk55;Ly85;I)V

    goto :goto_4a

    :cond_47
    invoke-virtual {p2}, Lwea;->X()V

    :goto_4a
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_5d

    new-instance v0, Ltc0;

    invoke-direct {v0, v3}, Ltc0;-><init>(B)V

    iput-object p0, v0, Ltc0;->d:Lq4g;

    iput-object p1, v0, Ltc0;->e:Lk55;

    iput p3, v0, Ltc0;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d
    return-void
.end method

.method public static final b(Lq4g;Lk55;Ly85;I)V
    .registers 10

    check-cast p2, Lwea;

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_29

    invoke-virtual {p2, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr v0, v1

    :cond_29
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_39

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x100

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_43

    move v1, v5

    goto :goto_44

    :cond_43
    move v1, v4

    :goto_44
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_5d

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Loyg;->a:Loyg;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lckg;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    new-instance v2, Lvc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvc0;->c:Lckg;

    invoke-virtual {p2, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p2, v4}, Lyc0;->c(Lkotlin/jvm/functions/Function0;Ly85;I)Lsc0;

    move-result-object v1

    sget-object v2, Lrbr;->b:Lg58;

    invoke-virtual {v2, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    new-instance v2, Lwc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lwc0;->c:Lq4g;

    iput-object v0, v2, Lwc0;->d:Lckg;

    iput-object p1, v2, Lwc0;->e:Lk55;

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_96

    :cond_93
    invoke-virtual {p2}, Lwea;->X()V

    :goto_96
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_a9

    new-instance v0, Ltc0;

    invoke-direct {v0, v5}, Ltc0;-><init>(B)V

    iput-object p0, v0, Ltc0;->d:Lq4g;

    iput-object p1, v0, Ltc0;->e:Lk55;

    iput p3, v0, Ltc0;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a9
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Ly85;I)Lsc0;
    .registers 7

    sget-object p2, Lw20;->f:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lx85;->a:Lw85;

    if-nez v0, :cond_19

    if-ne v1, v3, :cond_51

    :cond_19
    new-instance v1, Lsc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lsc0;->a:Landroid/view/View;

    const/4 p2, 0x0

    iput-object p2, v1, Lsc0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lsc0;->c:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lukg;

    invoke-direct {p0}, Lukg;-><init>()V

    iput-object p0, v1, Lsc0;->d:Lukg;

    new-instance p0, Lmso;

    new-instance p2, Llc0;

    invoke-direct {p2, v2}, Llc0;-><init>(B)V

    iput-object v1, p2, Llc0;->d:Lsc0;

    invoke-direct {p0, p2}, Lmso;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v1, Lsc0;->e:Lmso;

    new-instance p0, Llc0;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Llc0;-><init>(B)V

    iput-object v1, p0, Llc0;->d:Lsc0;

    iput-object p0, v1, Lsc0;->f:Llc0;

    new-instance p0, Llc0;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Llc0;-><init>(B)V

    iput-object v1, p0, Llc0;->d:Lsc0;

    iput-object p0, v1, Lsc0;->g:Llc0;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lsc0;

    invoke-virtual {p1, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5f

    if-ne p2, v3, :cond_69

    :cond_5f
    new-instance p2, Luc0;

    invoke-direct {p2, v2}, Luc0;-><init>(B)V

    iput-object v1, p2, Luc0;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object v1
.end method
