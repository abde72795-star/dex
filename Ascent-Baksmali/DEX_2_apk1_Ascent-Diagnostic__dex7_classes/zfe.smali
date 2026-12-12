.class public final synthetic Lzfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lbge;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzfe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lzfe;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lzfe;->d:Lbge;

    packed-switch v0, :pswitch_data_166

    iget-object v0, p0, Lbge;->h:Lz5d;

    iget-object v2, v0, Lz5d;->a:Lu5d;

    invoke-static {v2}, La6d;->a(Lu5d;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-boolean v2, v0, Lz5d;->c:Z

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v2

    iget-object v2, v2, Lj6h;->y:Lj6h;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lj6h;->c1()Lwfe;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v1, v2, Lufe;->r:Lvfe;

    goto :goto_31

    :cond_27
    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v2

    iget-object v2, v2, Lj6h;->y:Lj6h;

    if-eqz v2, :cond_31

    iget-object v1, v2, Lufe;->r:Lvfe;

    :cond_31
    :goto_31
    if-nez v1, :cond_43

    iget-object v1, v0, Lz5d;->a:Lu5d;

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    new-instance v2, Le4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Le4i;->d:Lc20;

    move-object v1, v2

    :cond_43
    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    iget-wide v2, p0, Lbge;->q:J

    invoke-static {v1, v0, v2, v3}, Lnpj;->l(Lnpj;Lopj;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_53
    iget-object v0, p0, Lbge;->h:Lz5d;

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    iget-wide v1, p0, Lbge;->B:J

    invoke-interface {v0, v1, v2}, Lh4f;->a0(J)Lopj;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_65
    iget-object v0, p0, Lbge;->h:Lz5d;

    const/4 v2, 0x0

    iput v2, v0, Lz5d;->h:I

    iget-object v0, v0, Lz5d;->a:Lu5d;

    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v4, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v5, v2

    :goto_75
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_95

    aget-object v7, v4, v5

    check-cast v7, Lu5d;

    iget-object v7, v7, Lu5d;->I:Lz5d;

    iget-object v7, v7, Lz5d;->q:Lbge;

    iget v8, v7, Lbge;->k:I

    iput v8, v7, Lbge;->j:I

    iput v6, v7, Lbge;->k:I

    iget-object v6, v7, Lbge;->l:Ls5d;

    sget-object v8, Ls5d;->d:Ls5d;

    if-ne v6, v8, :cond_92

    sget-object v6, Ls5d;->e:Ls5d;

    iput-object v6, v7, Lbge;->l:Ls5d;

    :cond_92
    add-int/lit8 v5, v5, 0x1

    goto :goto_75

    :cond_95
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v4, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v5, v2

    :goto_9e
    if-ge v5, v3, :cond_af

    aget-object v7, v4, v5

    check-cast v7, Lu5d;

    iget-object v7, v7, Lu5d;->I:Lz5d;

    iget-object v7, v7, Lz5d;->q:Lbge;

    iget-object v7, v7, Lbge;->u:Lofe;

    iput-boolean v2, v7, Luu;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9e

    :cond_af
    invoke-virtual {p0}, Lbge;->M()Lcbc;

    move-result-object p0

    iget-object p0, p0, Lcbc;->f0:Lbbc;

    if-eqz p0, :cond_15f

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_c0
    if-ge v5, v4, :cond_eb

    move-object v7, v3

    check-cast v7, Lfkg;

    invoke-virtual {v7, v5}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5d;

    iget-object v8, v7, Lu5d;->H:La6h;

    iget-object v8, v8, La6h;->d:Lj6h;

    invoke-virtual {v8}, Lj6h;->c1()Lwfe;

    move-result-object v8

    if-nez v8, :cond_d6

    goto :goto_e8

    :cond_d6
    iget-boolean v9, v8, Lufe;->q:Z

    if-eqz v9, :cond_e4

    if-nez v1, :cond_e1

    new-instance v1, Lljg;

    invoke-direct {v1}, Lljg;-><init>()V

    :cond_e1
    invoke-virtual {v1, v7}, Lljg;->h(Ljava/lang/Object;)V

    :cond_e4
    iget-boolean v7, p0, Lufe;->q:Z

    iput-boolean v7, v8, Lufe;->q:Z

    :goto_e8
    add-int/lit8 v5, v5, 0x1

    goto :goto_c0

    :cond_eb
    invoke-virtual {p0}, Lwfe;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->d()V

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_fb
    const/4 v5, 0x1

    if-ge v4, v3, :cond_120

    move-object v7, p0

    check-cast v7, Lfkg;

    invoke-virtual {v7, v4}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5d;

    if-eqz v1, :cond_110

    invoke-virtual {v1, v7}, Laih;->a(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v5, :cond_110

    goto :goto_111

    :cond_110
    move v5, v2

    :goto_111
    iget-object v7, v7, Lu5d;->H:La6h;

    iget-object v7, v7, La6h;->d:Lj6h;

    invoke-virtual {v7}, Lj6h;->c1()Lwfe;

    move-result-object v7

    if-eqz v7, :cond_11d

    iput-boolean v5, v7, Lufe;->q:Z

    :cond_11d
    add-int/lit8 v4, v4, 0x1

    goto :goto_fb

    :cond_120
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    move v3, v2

    :goto_129
    if-ge v3, p0, :cond_141

    aget-object v4, v1, v3

    check-cast v4, Lu5d;

    iget-object v4, v4, Lu5d;->I:Lz5d;

    iget-object v4, v4, Lz5d;->q:Lbge;

    iget v7, v4, Lbge;->j:I

    iget v8, v4, Lbge;->k:I

    if-eq v7, v8, :cond_13e

    if-ne v8, v6, :cond_13e

    invoke-virtual {v4, v5}, Lbge;->B0(Z)V

    :cond_13e
    add-int/lit8 v3, v3, 0x1

    goto :goto_129

    :cond_141
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_149
    if-ge v2, p0, :cond_15c

    aget-object v1, v0, v2

    check-cast v1, Lu5d;

    iget-object v1, v1, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->q:Lbge;

    iget-object v1, v1, Lbge;->u:Lofe;

    iget-boolean v3, v1, Luu;->d:Z

    iput-boolean v3, v1, Luu;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_149

    :cond_15c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_164

    :cond_15f
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_164
    return-object v1

    nop

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_65
        :pswitch_53
    .end packed-switch
.end method
