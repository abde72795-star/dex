.class public final Lwy9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lsy9;
.implements Lvih;
.implements Lw4g;
.implements Lt7t;


# instance fields
.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function2;

.field public e:Z

.field public f:Z

.field public final g:I

.field public h:Lijm;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_10

    const/4 p2, 0x0

    :cond_10
    invoke-direct {p0}, Lp4g;-><init>()V

    iput-boolean v1, p0, Lwy9;->c:Z

    iput-object p2, p0, Lwy9;->d:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lwy9;->g:I

    return-void
.end method


# virtual methods
.method public final J0()V
    .registers 1

    return-void
.end method

.method public final K0(I)Z
    .registers 3

    invoke-static {p0, p1}, Laz9;->c(Lwy9;I)Li56;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p0, 0x1

    if-eq p1, p0, :cond_19

    const/4 v0, 0x2

    if-eq p1, v0, :cond_18

    const/4 p0, 0x3

    if-ne p1, p0, :cond_14

    goto :goto_19

    :cond_14
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    :cond_18
    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    invoke-static {p0}, Laz9;->d(Lwy9;)Z

    move-result p0

    return p0
.end method

.method public final L0(Liy9;Liy9;)V
    .registers 14

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, p0, Lwy9;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_19

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p1

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_cd

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_30
    if-eqz p0, :cond_cc

    iget-object v4, p0, Lu5d;->H:La6h;

    iget-object v4, v4, La6h;->f:Lp4g;

    invoke-virtual {v4}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x1400

    if-eqz v4, :cond_bb

    :goto_3e
    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x1400

    if-eqz v4, :cond_b6

    if-eq v2, p1, :cond_54

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_54

    goto/16 :goto_cc

    :cond_54
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_b6

    move-object v4, v2

    move-object v5, v3

    :goto_5e
    if-eqz v4, :cond_b6

    instance-of v6, v4, Lzw9;

    if-eqz v6, :cond_71

    check-cast v4, Lzw9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v6

    if-eq v1, v6, :cond_6d

    goto :goto_b1

    :cond_6d
    invoke-interface {v4, p2}, Lzw9;->A0(Liy9;)V

    goto :goto_b1

    :cond_71
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_b1

    instance-of v6, v4, Lz27;

    if-eqz v6, :cond_b1

    move-object v6, v4

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_84
    const/4 v9, 0x1

    if-eqz v6, :cond_ae

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_a9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_95

    move-object v4, v6

    goto :goto_a9

    :cond_95
    if-nez v5, :cond_a0

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_a0
    if-eqz v4, :cond_a6

    invoke-virtual {v5, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_a6
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_84

    :cond_ae
    if-ne v8, v9, :cond_b1

    goto :goto_5e

    :cond_b1
    :goto_b1
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_5e

    :cond_b6
    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_3e

    :cond_bb
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_c9

    iget-object v2, p0, Lu5d;->H:La6h;

    if-eqz v2, :cond_c9

    iget-object v2, v2, La6h;->e:Lz4r;

    goto/16 :goto_30

    :cond_c9
    move-object v2, v3

    goto/16 :goto_30

    :cond_cc
    :goto_cc
    return-void

    :cond_cd
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final M0()Lxx9;
    .registers 12

    new-instance v0, Lxx9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxx9;->a:Z

    sget-object v2, Lay9;->b:Lay9;

    iput-object v2, v0, Lxx9;->b:Lay9;

    iput-object v2, v0, Lxx9;->c:Lay9;

    iput-object v2, v0, Lxx9;->d:Lay9;

    iput-object v2, v0, Lxx9;->e:Lay9;

    iput-object v2, v0, Lxx9;->f:Lay9;

    iput-object v2, v0, Lxx9;->g:Lay9;

    iput-object v2, v0, Lxx9;->h:Lay9;

    iput-object v2, v0, Lxx9;->i:Lay9;

    new-instance v2, Lwx9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwx9;-><init>(B)V

    iput-object v2, v0, Lxx9;->j:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lwx9;

    invoke-direct {v2, v1}, Lwx9;-><init>(B)V

    iput-object v2, v0, Lxx9;->k:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lux9;->a:Lial;

    iput-object v2, v0, Lxx9;->l:Lial;

    const/4 v2, 0x0

    iget v4, p0, Lwy9;->g:I

    if-ne v4, v1, :cond_34

    move v4, v1

    goto :goto_53

    :cond_34
    if-nez v4, :cond_4f

    sget-object v4, Lra5;->j:Lf8p;

    invoke-static {p0, v4}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzcc;

    iget-object v4, v4, Lzcc;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lycc;

    iget v4, v4, Lycc;->a:I

    if-ne v4, v1, :cond_4c

    move v4, v1

    goto :goto_4d

    :cond_4c
    move v4, v3

    :goto_4d
    xor-int/2addr v4, v1

    goto :goto_53

    :cond_4f
    const/4 v5, 0x2

    if-ne v4, v5, :cond_106

    move v4, v3

    :goto_53
    iput-boolean v4, v0, Lxx9;->a:Z

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v4

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_ff

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_6b
    if-eqz p0, :cond_fe

    iget-object v6, p0, Lu5d;->H:La6h;

    iget-object v6, v6, La6h;->f:Lp4g;

    invoke-virtual {v6}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_ed

    :goto_79
    if-eqz v5, :cond_ed

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_e8

    if-eq v5, v4, :cond_8f

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8f

    goto/16 :goto_fe

    :cond_8f
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_e8

    move-object v7, v2

    move-object v6, v5

    :goto_99
    if-eqz v6, :cond_e8

    instance-of v8, v6, Lyx9;

    if-eqz v8, :cond_a5

    check-cast v6, Lyx9;

    invoke-interface {v6, v0}, Lyx9;->l(Lvx9;)V

    goto :goto_e3

    :cond_a5
    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_e3

    instance-of v8, v6, Lz27;

    if-eqz v8, :cond_e3

    move-object v8, v6

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v3

    :goto_b7
    if-eqz v8, :cond_e0

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_db

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_c7

    move-object v6, v8

    goto :goto_db

    :cond_c7
    if-nez v7, :cond_d2

    new-instance v7, Likg;

    const/16 v10, 0x10

    new-array v10, v10, [Lp4g;

    invoke-direct {v7, v10, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_d2
    if-eqz v6, :cond_d8

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_d8
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_db
    :goto_db
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_b7

    :cond_e0
    if-ne v9, v1, :cond_e3

    goto :goto_99

    :cond_e3
    :goto_e3
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_99

    :cond_e8
    invoke-virtual {v5}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_79

    :cond_ed
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_fb

    iget-object v5, p0, Lu5d;->H:La6h;

    if-eqz v5, :cond_fb

    iget-object v5, v5, La6h;->e:Lz4r;

    goto/16 :goto_6b

    :cond_fb
    move-object v5, v2

    goto/16 :goto_6b

    :cond_fe
    :goto_fe
    return-object v0

    :cond_ff
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_106
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public final N0(Lw3d;)Lial;
    .registers 6

    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v0

    iget-object v0, v0, Lxx9;->l:Lial;

    sget-object v1, Lux9;->a:Lial;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1c

    if-nez p1, :cond_f

    return-object v0

    :cond_f
    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lw3d;->G(Lw3d;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lial;->m(J)Lial;

    move-result-object p0

    return-object p0

    :cond_1c
    if-eqz p1, :cond_28

    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_28
    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    iget-wide p0, p0, Lopj;->e:J

    invoke-static {p0, p1}, Lmic;->b(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Llal;->b(JJ)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final O0()Lhm2;
    .registers 7

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b2

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_17
    if-eqz p0, :cond_b1

    iget-object v2, p0, Lu5d;->H:La6h;

    iget-object v2, v2, La6h;->f:Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a0

    :goto_27
    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_9b

    const/high16 v2, 0x800000

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v2, v4

    if-eqz v2, :cond_5b

    instance-of p0, v0, Llm2;

    if-eqz p0, :cond_3e

    goto :goto_54

    :cond_3e
    instance-of p0, v0, Lz27;

    if-eqz p0, :cond_53

    check-cast v0, Lz27;

    iget-object p0, v0, Lz27;->d:Lp4g;

    move-object v0, v1

    :goto_47
    if-eqz p0, :cond_54

    instance-of v2, p0, Llm2;

    if-eqz v2, :cond_4e

    move-object v0, p0

    :cond_4e
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_47

    :cond_53
    move-object v0, v1

    :cond_54
    :goto_54
    check-cast v0, Llm2;

    if-eqz v0, :cond_b1

    check-cast v0, Lybd;

    return-object v0

    :cond_5b
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9b

    instance-of v2, v0, Lw4g;

    if-eqz v2, :cond_69

    move-object v4, v0

    goto :goto_80

    :cond_69
    instance-of v2, v0, Lz27;

    if-eqz v2, :cond_7f

    move-object v2, v0

    check-cast v2, Lz27;

    iget-object v2, v2, Lz27;->d:Lp4g;

    move-object v4, v1

    :goto_73
    if-eqz v2, :cond_80

    instance-of v5, v2, Lw4g;

    if-eqz v5, :cond_7a

    move-object v4, v2

    :cond_7a
    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_73

    :cond_7f
    move-object v4, v1

    :cond_80
    :goto_80
    check-cast v4, Lw4g;

    if-eqz v4, :cond_9b

    invoke-interface {v4}, Lw4g;->r()Lv4g;

    move-result-object v2

    sget-object v5, Ljm2;->a:Likk;

    invoke-virtual {v2, v5}, Lv4g;->a(Likk;)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v4}, Lw4g;->r()Lv4g;

    move-result-object p0

    invoke-virtual {p0, v5}, Lv4g;->b(Likk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm2;

    return-object p0

    :cond_9b
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_27

    :cond_a0
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_ae

    iget-object v0, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_ae

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_17

    :cond_ae
    move-object v0, v1

    goto/16 :goto_17

    :cond_b1
    return-object v1

    :cond_b2
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()Ljy9;
    .registers 11

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Ljy9;->e:Ljy9;

    return-object p0

    :cond_9
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object p0, Ljy9;->e:Ljy9;

    return-object p0

    :cond_1a
    if-ne p0, v0, :cond_1f

    sget-object p0, Ljy9;->c:Ljy9;

    return-object p0

    :cond_1f
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_bc

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_3c
    if-eqz v0, :cond_c3

    iget-object v3, v0, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_ad

    :goto_4a
    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a8

    move-object v3, v1

    move-object v4, v2

    :goto_56
    if-eqz v3, :cond_a8

    instance-of v5, v3, Lwy9;

    if-eqz v5, :cond_63

    check-cast v3, Lwy9;

    if-ne p0, v3, :cond_a3

    sget-object p0, Ljy9;->d:Ljy9;

    return-object p0

    :cond_63
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a3

    instance-of v5, v3, Lz27;

    if-eqz v5, :cond_a3

    move-object v5, v3

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    const/4 v6, 0x0

    move v7, v6

    :goto_76
    const/4 v8, 0x1

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_87

    move-object v3, v5

    goto :goto_9b

    :cond_87
    if-nez v4, :cond_92

    new-instance v4, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v4, v8, v6}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_92
    if-eqz v3, :cond_98

    invoke-virtual {v4, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_98
    invoke-virtual {v4, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_9b
    :goto_9b
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_76

    :cond_a0
    if-ne v7, v8, :cond_a3

    goto :goto_56

    :cond_a3
    invoke-static {v4}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_56

    :cond_a8
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_4a

    :cond_ad
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_ba

    iget-object v1, v0, Lu5d;->H:La6h;

    if-eqz v1, :cond_ba

    iget-object v1, v1, La6h;->e:Lz4r;

    goto :goto_3c

    :cond_ba
    move-object v1, v2

    goto :goto_3c

    :cond_bc
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_c3
    sget-object p0, Ljy9;->e:Ljy9;

    return-object p0
.end method

.method public final Q0()V
    .registers 4

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_17

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 p0, 0x3

    if-ne v0, p0, :cond_14

    goto :goto_17

    :cond_14
    invoke-static {}, Lkhv;->a()V

    :cond_17
    :goto_17
    return-void

    :cond_18
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lty9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lty9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lty9;->d:Lwy9;

    invoke-static {p0, v2}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_47

    check-cast v0, Lvx9;

    invoke-interface {v0}, Lvx9;->e()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p0}, Lbz9;->e(Lwy9;)V

    return-void

    :cond_39
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->o:Ltx9;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Ltx9;->c(IZZ)Z

    return-void

    :cond_47
    const-string p0, "focusProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0(I)Z
    .registers 3

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v0

    iget-boolean v0, v0, Lxx9;->a:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0, p1}, Lwy9;->K0(I)Z

    move-result p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_24

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_15
    :try_start_15
    new-instance v0, Luy9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Luy9;->c:I

    invoke-static {p0, p1, v0}, Lw0t;->e(Lwy9;ILkotlin/jvm/functions/Function1;)Z

    move-result p0
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_24

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_24
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .registers 1

    invoke-virtual {p0}, Lwy9;->Q0()V

    return-void
.end method

.method public final onAttach()V
    .registers 1

    return-void
.end method

.method public final onDetach()V
    .registers 5

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_35

    if-eq v0, v1, :cond_18

    const/4 v2, 0x2

    if-eq v0, v2, :cond_35

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    goto :goto_51

    :cond_14
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_18
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-static {p0}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-boolean v2, v2, Lwy9;->c:Z

    if-ne v2, v1, :cond_51

    iget-object v1, v0, Ltx9;->a:Lc20;

    invoke-virtual {v1}, Lc20;->L()Z

    iget-object v0, v0, Ltx9;->e:Lmx9;

    invoke-virtual {v0}, Lmx9;->a()V

    goto :goto_51

    :cond_35
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Ltx9;->c(IZZ)Z

    iget-boolean v1, p0, Lwy9;->c:Z

    if-eqz v1, :cond_4c

    iget-object v1, v0, Ltx9;->a:Lc20;

    invoke-virtual {v1}, Lc20;->L()Z

    :cond_4c
    iget-object v0, v0, Ltx9;->e:Lmx9;

    invoke-virtual {v0}, Lmx9;->a()V

    :cond_51
    :goto_51
    iget-object v0, p0, Lwy9;->h:Lijm;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lijm;->a()V

    :cond_58
    const/4 v0, 0x0

    iput-object v0, p0, Lwy9;->h:Lijm;

    return-void
.end method

.method public final onReset()V
    .registers 3

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljy9;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->o:Ltx9;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ltx9;->c(IZZ)Z

    :cond_18
    return-void
.end method
