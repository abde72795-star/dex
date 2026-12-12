.class public final Lotm;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lvih;


# instance fields
.field public e:Lfum;

.field public f:Lk2i;

.field public g:Z

.field public h:Z

.field public i:Les9;

.field public j:Luig;

.field public k:Lab3;

.field public l:Z

.field public m:Lz6i;

.field public n:Leum;

.field public o:Ls27;

.field public p:Ls40;

.field public q:Lr40;

.field public r:Z


# virtual methods
.method public final N0()V
    .registers 3

    iget-object v0, p0, Lotm;->o:Ls27;

    if-nez v0, :cond_31

    iget-boolean v0, p0, Lotm;->l:Z

    if-eqz v0, :cond_12

    new-instance v0, Lntm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lntm;->c:Lotm;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    iget-boolean v0, p0, Lotm;->l:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lotm;->q:Lr40;

    goto :goto_1b

    :cond_19
    iget-object v0, p0, Lotm;->m:Lz6i;

    :goto_1b
    if-eqz v0, :cond_3e

    check-cast v0, Lr40;

    iget-object v0, v0, Lr40;->i:Lz27;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, p0, Lotm;->o:Ls27;

    return-void

    :cond_31
    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    :cond_3e
    return-void
.end method

.method public final O0()Z
    .registers 5

    sget-object v0, Ly3d;->c:Ly3d;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->B:Ly3d;

    :cond_e
    iget-object v1, p0, Lotm;->f:Lk2i;

    iget-boolean p0, p0, Lotm;->h:Z

    xor-int/lit8 v2, p0, 0x1

    sget-object v3, Ly3d;->d:Ly3d;

    if-ne v0, v3, :cond_1d

    sget-object v0, Lk2i;->c:Lk2i;

    if-eq v1, v0, :cond_1d

    goto :goto_1e

    :cond_1d
    move p0, v2

    :goto_1e
    return p0
.end method

.method public final P0(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V
    .registers 19

    move/from16 v0, p7

    iput-object p6, p0, Lotm;->e:Lfum;

    iput-object p4, p0, Lotm;->f:Lk2i;

    iget-boolean v1, p0, Lotm;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_10

    iput-boolean v0, p0, Lotm;->l:Z

    move v1, v2

    goto :goto_11

    :cond_10
    move v1, v3

    :goto_11
    iget-object v4, p0, Lotm;->m:Lz6i;

    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iput-object p5, p0, Lotm;->m:Lz6i;

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    if-nez v1, :cond_27

    if-eqz v2, :cond_24

    if-nez v0, :cond_24

    goto :goto_27

    :cond_24
    :goto_24
    move/from16 v7, p8

    goto :goto_35

    :cond_27
    :goto_27
    iget-object p5, p0, Lotm;->o:Ls27;

    if-eqz p5, :cond_2e

    invoke-virtual {p0, p5}, Lz27;->L0(Ls27;)V

    :cond_2e
    const/4 p5, 0x0

    iput-object p5, p0, Lotm;->o:Ls27;

    invoke-virtual {p0}, Lotm;->N0()V

    goto :goto_24

    :goto_35
    iput-boolean v7, p0, Lotm;->g:Z

    move/from16 p5, p9

    iput-boolean p5, p0, Lotm;->h:Z

    iput-object p2, p0, Lotm;->i:Les9;

    iput-object p3, p0, Lotm;->j:Luig;

    iput-object p1, p0, Lotm;->k:Lab3;

    invoke-virtual {p0}, Lotm;->O0()Z

    move-result v8

    iput-boolean v8, p0, Lotm;->r:Z

    iget-object v0, p0, Lotm;->n:Leum;

    if-eqz v0, :cond_5e

    iget-boolean p5, p0, Lotm;->l:Z

    if-eqz p5, :cond_58

    iget-object p0, p0, Lotm;->q:Lr40;

    :goto_51
    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    goto :goto_5b

    :cond_58
    iget-object p0, p0, Lotm;->m:Lz6i;

    goto :goto_51

    :goto_5b
    invoke-virtual/range {v0 .. v8}, Leum;->g1(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V

    :cond_5e
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .registers 12

    sget-object v0, Lc7i;->a:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls40;

    iget-object v1, p0, Lotm;->p:Ls40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    iput-object v0, p0, Lotm;->p:Ls40;

    const/4 v0, 0x0

    iput-object v0, p0, Lotm;->q:Lr40;

    iget-object v1, p0, Lotm;->o:Ls27;

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v1}, Lz27;->L0(Ls27;)V

    :cond_1c
    iput-object v0, p0, Lotm;->o:Ls27;

    invoke-virtual {p0}, Lotm;->N0()V

    iget-object v2, p0, Lotm;->n:Leum;

    if-eqz v2, :cond_41

    iget-object v8, p0, Lotm;->e:Lfum;

    iget-object v6, p0, Lotm;->f:Lk2i;

    iget-boolean v0, p0, Lotm;->l:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Lotm;->q:Lr40;

    :goto_2f
    move-object v7, v0

    goto :goto_34

    :cond_31
    iget-object v0, p0, Lotm;->m:Lz6i;

    goto :goto_2f

    :goto_34
    iget-boolean v9, p0, Lotm;->g:Z

    iget-boolean v10, p0, Lotm;->r:Z

    iget-object v4, p0, Lotm;->i:Les9;

    iget-object v5, p0, Lotm;->j:Luig;

    iget-object v3, p0, Lotm;->k:Lab3;

    invoke-virtual/range {v2 .. v10}, Leum;->g1(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V

    :cond_41
    return-void
.end method

.method public final onAttach()V
    .registers 11

    invoke-virtual {p0}, Lotm;->O0()Z

    move-result v0

    iput-boolean v0, p0, Lotm;->r:Z

    invoke-virtual {p0}, Lotm;->N0()V

    iget-object v0, p0, Lotm;->n:Leum;

    if-nez v0, :cond_30

    new-instance v1, Leum;

    iget-object v7, p0, Lotm;->e:Lfum;

    iget-boolean v0, p0, Lotm;->l:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lotm;->q:Lr40;

    :goto_17
    move-object v6, v0

    goto :goto_1c

    :cond_19
    iget-object v0, p0, Lotm;->m:Lz6i;

    goto :goto_17

    :goto_1c
    iget-object v3, p0, Lotm;->i:Les9;

    iget-object v5, p0, Lotm;->f:Lk2i;

    iget-boolean v8, p0, Lotm;->g:Z

    iget-boolean v9, p0, Lotm;->r:Z

    iget-object v4, p0, Lotm;->j:Luig;

    iget-object v2, p0, Lotm;->k:Lab3;

    invoke-direct/range {v1 .. v9}, Leum;-><init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V

    invoke-virtual {p0, v1}, Lz27;->K0(Ls27;)Ls27;

    iput-object v1, p0, Lotm;->n:Leum;

    :cond_30
    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Lotm;->o:Ls27;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_7
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 13

    invoke-virtual {p0}, Lotm;->O0()Z

    move-result v0

    iget-boolean v1, p0, Lotm;->r:Z

    if-eq v1, v0, :cond_27

    iput-boolean v0, p0, Lotm;->r:Z

    iget-object v8, p0, Lotm;->e:Lfum;

    iget-object v6, p0, Lotm;->f:Lk2i;

    iget-boolean v9, p0, Lotm;->l:Z

    if-eqz v9, :cond_16

    iget-object v0, p0, Lotm;->q:Lr40;

    :goto_14
    move-object v7, v0

    goto :goto_19

    :cond_16
    iget-object v0, p0, Lotm;->m:Lz6i;

    goto :goto_14

    :goto_19
    iget-boolean v10, p0, Lotm;->g:Z

    iget-boolean v11, p0, Lotm;->h:Z

    iget-object v4, p0, Lotm;->i:Les9;

    iget-object v5, p0, Lotm;->j:Luig;

    iget-object v3, p0, Lotm;->k:Lab3;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lotm;->P0(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V

    :cond_27
    return-void
.end method
