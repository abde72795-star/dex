.class public final synthetic Lem0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lsl0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-boolean v0, p0, Lem0;->c:Z

    iget-object p0, p0, Lem0;->d:Lsl0;

    iget-object v1, p0, Lsl0;->a:Lntb;

    sget-object v2, Lo55;->c:Lk55;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/16 p4, 0x80

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, p4, :cond_24

    move p2, v3

    goto :goto_25

    :cond_24
    move p2, v4

    :goto_25
    and-int/2addr p1, v3

    move-object v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, p1, p2}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_ff

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, v1, Lntb;->a:Ljava/lang/String;

    invoke-static {p1, p2, v9, v4, v4}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v6

    sget-object p1, Ltmm;->a:[J

    new-instance p1, Lwjg;

    invoke-direct {p1}, Lwjg;-><init>()V

    const p2, -0x10fd8e2f

    invoke-virtual {v9, p2}, Lwea;->e0(I)V

    iget-object p2, p0, Lsl0;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    move p4, v4

    :goto_4d
    if-ge p4, p3, :cond_ee

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm0;

    iget-object v5, v0, Lfm0;->b:Ljo0;

    iget-object v0, v0, Lfm0;->a:Ljava/lang/String;

    iget v8, p0, Lsl0;->c:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2843ef8f

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lx85;->a:Lw85;

    if-ne v3, v7, :cond_74

    new-instance v3, Lz7p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    move-object v7, v3

    check-cast v7, Lz7p;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Ljo0;->a(Leqs;Lz7p;ILy85;I)V

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    invoke-virtual {p1, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7p;

    if-eqz v3, :cond_e7

    iget-object v0, v7, Lz7p;->a:Lf7p;

    if-eqz v0, :cond_8c

    iput-object v0, v3, Lz7p;->a:Lf7p;

    :cond_8c
    iget-object v0, v7, Lz7p;->b:Lf7p;

    if-eqz v0, :cond_92

    iput-object v0, v3, Lz7p;->b:Lf7p;

    :cond_92
    iget-object v0, v7, Lz7p;->c:Lf7p;

    if-eqz v0, :cond_98

    iput-object v0, v3, Lz7p;->c:Lf7p;

    :cond_98
    iget-object v0, v7, Lz7p;->d:Lf7p;

    if-eqz v0, :cond_9e

    iput-object v0, v3, Lz7p;->d:Lf7p;

    :cond_9e
    iget-object v0, v7, Lz7p;->e:Lf7p;

    if-eqz v0, :cond_a4

    iput-object v0, v3, Lz7p;->e:Lf7p;

    :cond_a4
    iget-object v0, v7, Lz7p;->f:Lf7p;

    if-eqz v0, :cond_aa

    iput-object v0, v3, Lz7p;->f:Lf7p;

    :cond_aa
    iget-object v0, v7, Lz7p;->g:Lf7p;

    if-eqz v0, :cond_b0

    iput-object v0, v3, Lz7p;->g:Lf7p;

    :cond_b0
    iget-object v0, v7, Lz7p;->h:Lf7p;

    if-eqz v0, :cond_b6

    iput-object v0, v3, Lz7p;->h:Lf7p;

    :cond_b6
    iget-object v0, v7, Lz7p;->i:Lf7p;

    if-eqz v0, :cond_bc

    iput-object v0, v3, Lz7p;->i:Lf7p;

    :cond_bc
    iget-object v0, v7, Lz7p;->j:Lf7p;

    if-eqz v0, :cond_c2

    iput-object v0, v3, Lz7p;->j:Lf7p;

    :cond_c2
    iget-object v0, v7, Lz7p;->k:Lf7p;

    if-eqz v0, :cond_c8

    iput-object v0, v3, Lz7p;->k:Lf7p;

    :cond_c8
    iget-object v0, v7, Lz7p;->l:Lf7p;

    if-eqz v0, :cond_ce

    iput-object v0, v3, Lz7p;->l:Lf7p;

    :cond_ce
    iget-object v0, v7, Lz7p;->m:Lf7p;

    if-eqz v0, :cond_d4

    iput-object v0, v3, Lz7p;->m:Lf7p;

    :cond_d4
    iget-object v0, v7, Lz7p;->n:Lf7p;

    if-eqz v0, :cond_da

    iput-object v0, v3, Lz7p;->n:Lf7p;

    :cond_da
    iget-object v0, v7, Lz7p;->o:Lf7p;

    if-eqz v0, :cond_e0

    iput-object v0, v3, Lz7p;->o:Lf7p;

    :cond_e0
    iget-object v0, v7, Lz7p;->p:Lf7p;

    if-eqz v0, :cond_ea

    iput-object v0, v3, Lz7p;->p:Lf7p;

    goto :goto_ea

    :cond_e7
    invoke-virtual {p1, v0, v7}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_ea
    :goto_ea
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_4d

    :cond_ee
    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    iget-object p0, v1, Lntb;->f:Lnlt;

    invoke-virtual {p1}, Lsmm;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p0, p1, v9, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_102

    :cond_ff
    invoke-virtual {v9}, Lwea;->X()V

    :goto_102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
