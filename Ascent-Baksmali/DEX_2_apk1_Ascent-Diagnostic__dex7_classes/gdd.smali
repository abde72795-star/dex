.class public final synthetic Lgdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lmed;

.field public synthetic d:Lq4g;

.field public synthetic e:Lndd;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lgdd;->c:Lmed;

    iget-object v1, p0, Lgdd;->d:Lq4g;

    iget-object v2, p0, Lgdd;->e:Lndd;

    iget-object p0, p0, Lgdd;->f:Lckg;

    check-cast p1, Lxim;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2f

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_22

    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_29

    :cond_22
    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_29
    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr p3, v3

    :cond_2f
    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_39

    move v3, v5

    goto :goto_3a

    :cond_39
    move v3, v6

    :goto_3a
    and-int/2addr p3, v5

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1e4

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v3, Lx85;->a:Lw85;

    if-ne p3, v3, :cond_67

    new-instance p3, Lzcd;

    new-instance v4, Lidd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lidd;->c:Lckg;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lzcd;->a:Lxim;

    iput-object v4, p3, Lzcd;->b:Lidd;

    sget-object p0, Ltmm;->a:[J

    new-instance p0, Lwjg;

    invoke-direct {p0}, Lwjg;-><init>()V

    iput-object p0, p3, Lzcd;->c:Lwjg;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast p3, Lzcd;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_87

    new-instance p0, Lxjp;

    new-instance p1, Lfdd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lfdd;->a:Lzcd;

    sget-object v4, Lzhh;->a:Lhjg;

    new-instance v4, Lhjg;

    invoke-direct {v4}, Lhjg;-><init>()V

    iput-object v4, p1, Lfdd;->b:Lhjg;

    invoke-direct {p0, p1}, Lxjp;-><init>(Lakp;)V

    invoke-virtual {p2, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_87
    check-cast p0, Lxjp;

    if-eqz v0, :cond_1a5

    const p1, 0x67eb8deb

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    const p1, 0x34e696b7

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz p1, :cond_be

    const-string v4, "robolectric"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_be

    const p1, 0x503371a7

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b7

    new-instance p1, Lg6k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast p1, Lg6k;

    invoke-virtual {p2, v6}, Lwea;->s(Z)V

    goto/16 :goto_14c

    :cond_be
    const p1, 0x503633a1

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    sget-object p1, Lw20;->f:Lf8p;

    invoke-virtual {p2, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d8

    if-ne v7, v3, :cond_146

    :cond_d8
    sget v4, Ldtk;->compose_prefetch_scheduler:I

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lf6k;

    if-eqz v7, :cond_e5

    check-cast v4, Lf6k;

    goto :goto_e6

    :cond_e5
    const/4 v4, 0x0

    :goto_e6
    if-nez v4, :cond_142

    new-instance v4, Lpa0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lpa0;->c:Landroid/view/View;

    new-instance v7, Ljava/util/PriorityQueue;

    new-instance v8, Lna0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xb

    invoke-direct {v7, v9, v8}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v7, v4, Lpa0;->d:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v7

    iput-object v7, v4, Lpa0;->f:Landroid/view/Choreographer;

    new-instance v7, Loa0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lpa0;->g:Loa0;

    sget-wide v7, Lpa0;->k:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_132

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-nez v8, :cond_129

    if-eqz v7, :cond_129

    invoke-virtual {v7}, Landroid/view/Display;->getRefreshRate()F

    move-result v7

    const/high16 v8, 0x41f00000    # 30.0f

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_129

    goto :goto_12b

    :cond_129
    const/high16 v7, 0x42700000    # 60.0f

    :goto_12b
    const v8, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v8, v7

    float-to-long v7, v8

    sput-wide v7, Lpa0;->k:J

    :cond_132
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_13d

    iput-boolean v5, v4, Lpa0;->h:Z

    :cond_13d
    sget v5, Ldtk;->compose_prefetch_scheduler:I

    invoke-virtual {p1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_142
    move-object v7, v4

    invoke-virtual {p2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_146
    move-object p1, v7

    check-cast p1, Lf6k;

    invoke-virtual {p2, v6}, Lwea;->s(Z)V

    :goto_14c
    invoke-virtual {p2, v6}, Lwea;->s(Z)V

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16a

    if-ne v5, v3, :cond_17a

    :cond_16a
    new-instance v5, Ljdd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ljdd;->c:Lmed;

    iput-object p3, v5, Ljdd;->d:Lzcd;

    iput-object p0, v5, Ljdd;->e:Lxjp;

    iput-object p1, v5, Ljdd;->f:Lf6k;

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v4

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_197

    if-ne v4, v3, :cond_19f

    :cond_197
    new-instance v4, Lri7;

    invoke-direct {v4, v5}, Lri7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v4, Lri7;

    invoke-virtual {p2, v6}, Lwea;->s(Z)V

    goto :goto_1ae

    :cond_1a5
    const p1, 0x67f47fcd

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2, v6}, Lwea;->s(Z)V

    :goto_1ae
    if-eqz v0, :cond_1bf

    new-instance p1, Lvus;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lvus;->c:Lmed;

    invoke-interface {v1, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p1

    if-nez p1, :cond_1be

    goto :goto_1bf

    :cond_1be
    move-object v1, p1

    :cond_1bf
    :goto_1bf
    invoke-virtual {p2, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1d0

    if-ne v0, v3, :cond_1dc

    :cond_1d0
    new-instance v0, Lkdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lkdd;->c:Lzcd;

    iput-object v2, v0, Lkdd;->d:Lndd;

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1dc
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x8

    invoke-static {p0, v1, v0, p2, p1}, Lujp;->b(Lxjp;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_1e7

    :cond_1e4
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1e7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
