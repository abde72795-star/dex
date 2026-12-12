.class public final synthetic Lk4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ll4f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk4f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lk4f;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lk4f;->d:Ll4f;

    packed-switch v0, :pswitch_data_19c

    iget-object v0, p0, Ll4f;->h:Lz5d;

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v2

    iget-object v2, v2, Lj6h;->y:Lj6h;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lufe;->r:Lvfe;

    goto :goto_25

    :cond_15
    iget-object v2, v0, Lz5d;->a:Lu5d;

    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    new-instance v3, Le4i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Le4i;->d:Lc20;

    move-object v2, v3

    :goto_25
    iget-object v3, p0, Ll4f;->J:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ll4f;->K:Leta;

    if-eqz v4, :cond_40

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    iget-wide v5, p0, Ll4f;->L:J

    iget p0, p0, Ll4f;->M:F

    invoke-virtual {v2, v0}, Lnpj;->f(Lopj;)V

    iget-wide v1, v0, Lopj;->g:J

    invoke-static {v5, v6, v1, v2}, Lbic;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, v4}, Lj6h;->h0(JFLeta;)V

    goto :goto_6b

    :cond_40
    if-nez v3, :cond_57

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    iget-wide v3, p0, Ll4f;->L:J

    iget p0, p0, Ll4f;->M:F

    invoke-virtual {v2, v0}, Lnpj;->f(Lopj;)V

    iget-wide v5, v0, Lopj;->g:J

    invoke-static {v3, v4, v5, v6}, Lbic;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p0, v1}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_6b

    :cond_57
    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    iget-wide v4, p0, Ll4f;->L:J

    iget p0, p0, Ll4f;->M:F

    invoke-virtual {v2, v0}, Lnpj;->f(Lopj;)V

    iget-wide v1, v0, Lopj;->g:J

    invoke-static {v4, v5, v1, v2}, Lbic;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6e
    iget-object v0, p0, Ll4f;->h:Lz5d;

    const/4 v2, 0x0

    iput v2, v0, Lz5d;->i:I

    iget-object v0, v0, Lz5d;->a:Lu5d;

    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v4, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v5, v2

    :goto_7e
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_a0

    aget-object v7, v4, v5

    check-cast v7, Lu5d;

    iget-object v7, v7, Lu5d;->I:Lz5d;

    iget-object v7, v7, Lz5d;->p:Ll4f;

    iget v8, v7, Ll4f;->k:I

    iput v8, v7, Ll4f;->j:I

    iput v6, v7, Ll4f;->k:I

    iput-boolean v2, v7, Ll4f;->w:Z

    iget-object v6, v7, Ll4f;->n:Ls5d;

    sget-object v8, Ls5d;->d:Ls5d;

    if-ne v6, v8, :cond_9d

    sget-object v6, Ls5d;->e:Ls5d;

    iput-object v6, v7, Ll4f;->n:Ls5d;

    :cond_9d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7e

    :cond_a0
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v4, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v5, v2

    :goto_a9
    if-ge v5, v3, :cond_ba

    aget-object v7, v4, v5

    check-cast v7, Lu5d;

    iget-object v7, v7, Lu5d;->I:Lz5d;

    iget-object v7, v7, Lz5d;->p:Ll4f;

    iget-object v7, v7, Ll4f;->A:Lv5d;

    iput-boolean v2, v7, Luu;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a9

    :cond_ba
    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v3

    iget-boolean v3, v3, Lufe;->q:Z

    if-eqz v3, :cond_f7

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_cb
    if-ge v5, v4, :cond_f7

    move-object v7, v3

    check-cast v7, Lfkg;

    invoke-virtual {v7, v5}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5d;

    iget-object v8, v7, Lu5d;->H:La6h;

    iget-object v8, v8, La6h;->d:Lj6h;

    iget-boolean v8, v8, Lufe;->q:Z

    if-eqz v8, :cond_e8

    if-nez v1, :cond_e5

    new-instance v1, Lljg;

    invoke-direct {v1}, Lljg;-><init>()V

    :cond_e5
    invoke-virtual {v1, v7}, Lljg;->h(Ljava/lang/Object;)V

    :cond_e8
    iget-object v7, v7, Lu5d;->H:La6h;

    iget-object v7, v7, La6h;->d:Lj6h;

    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v8

    iget-boolean v8, v8, Lufe;->q:Z

    iput-boolean v8, v7, Lufe;->q:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_f7
    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v3

    invoke-virtual {v3}, Lj6h;->K0()Ln4f;

    move-result-object v3

    invoke-interface {v3}, Ln4f;->d()V

    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object p0

    iget-boolean p0, p0, Lufe;->q:Z

    if-eqz p0, :cond_132

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_113
    if-ge v4, v3, :cond_132

    move-object v5, p0

    check-cast v5, Lfkg;

    invoke-virtual {v5, v4}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5d;

    if-eqz v1, :cond_128

    invoke-virtual {v1, v5}, Laih;->a(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_128

    goto :goto_129

    :cond_128
    move v8, v2

    :goto_129
    iget-object v5, v5, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->d:Lj6h;

    iput-boolean v8, v5, Lufe;->q:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_113

    :cond_132
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    move v3, v2

    :goto_13b
    if-ge v3, p0, :cond_170

    aget-object v4, v1, v3

    check-cast v4, Lu5d;

    iget-object v5, v4, Lu5d;->I:Lz5d;

    iget-object v7, v5, Lz5d;->p:Ll4f;

    iget v7, v7, Ll4f;->j:I

    invoke-virtual {v4}, Lu5d;->w()I

    move-result v8

    if-eq v7, v8, :cond_16d

    invoke-virtual {v0}, Lu5d;->Q()V

    invoke-virtual {v0}, Lu5d;->E()V

    invoke-virtual {v4}, Lu5d;->w()I

    move-result v7

    if-ne v7, v6, :cond_16d

    iget-boolean v7, v5, Lz5d;->c:Z

    if-nez v7, :cond_163

    invoke-static {v4}, La6d;->a(Lu5d;)Z

    move-result v4

    if-eqz v4, :cond_168

    :cond_163
    iget-object v4, v5, Lz5d;->q:Lbge;

    invoke-virtual {v4, v2}, Lbge;->B0(Z)V

    :cond_168
    iget-object v4, v5, Lz5d;->p:Ll4f;

    invoke-virtual {v4}, Ll4f;->C0()V

    :cond_16d
    add-int/lit8 v3, v3, 0x1

    goto :goto_13b

    :cond_170
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_178
    if-ge v2, p0, :cond_18b

    aget-object v1, v0, v2

    check-cast v1, Lu5d;

    iget-object v1, v1, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->p:Ll4f;

    iget-object v1, v1, Ll4f;->A:Lv5d;

    iget-boolean v3, v1, Luu;->d:Z

    iput-boolean v3, v1, Luu;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_178

    :cond_18b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18e
    iget-object v0, p0, Ll4f;->h:Lz5d;

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    iget-wide v1, p0, Ll4f;->E:J

    invoke-interface {v0, v1, v2}, Lh4f;->a0(J)Lopj;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_19c
    .packed-switch 0x0
        :pswitch_18e
        :pswitch_6e
    .end packed-switch
.end method
