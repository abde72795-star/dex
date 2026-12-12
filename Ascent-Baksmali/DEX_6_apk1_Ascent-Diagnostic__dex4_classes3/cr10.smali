.class public final Lcr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Ldr10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "Failed to get signals bundle"

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcr10;->b:Ldr10;

    check-cast p1, Landroid/os/Bundle;

    iget-object v1, v0, Ler10;->a:Lx550;

    invoke-virtual {v1}, Lx550;->t()Z

    move-result v1

    if-nez v1, :cond_125

    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_19

    check-cast v1, Ljava/util/List;

    goto :goto_23

    :cond_19
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_49

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_23
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_30

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_4b

    :cond_49
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_126

    goto :goto_94

    :sswitch_68
    const-string v4, "interstitial"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    sget-object v3, Lj3z;->f:Lj3z;

    goto :goto_96

    :sswitch_73
    const-string v4, "rewarded"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    sget-object v3, Lj3z;->m:Lj3z;

    goto :goto_96

    :sswitch_7e
    const-string v4, "native"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    sget-object v3, Lj3z;->i:Lj3z;

    goto :goto_96

    :sswitch_89
    const-string v4, "banner"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    sget-object v3, Lj3z;->e:Lj3z;

    goto :goto_96

    :cond_94
    :goto_94
    sget-object v3, Lj3z;->d:Lj3z;

    :goto_96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_9a
    const-string v1, "device"

    invoke-static {p1, v1}, Lzn20;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "network"

    invoke-static {v1, v3}, Lzn20;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "active_network_state"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Ldr10;->h:Landroid/util/SparseArray;

    sget-object v5, Lh2z;->d:Lh2z;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2z;

    invoke-static {}, La2z;->B()Ly1z;

    move-result-object v3

    const/4 v5, -0x2

    const-string v6, "cnt"

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x0

    const-string v7, "gnt"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x2

    if-ne v5, v4, :cond_cf

    iput v6, v0, Ldr10;->g:I

    goto :goto_109

    :cond_cf
    const/4 v4, 0x1

    iput v4, v0, Ldr10;->g:I

    const/4 v7, 0x3

    if-eqz v5, :cond_ed

    if-eq v5, v4, :cond_e2

    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, La2z;

    invoke-virtual {v5, v4}, La2z;->C(I)V

    goto :goto_f7

    :cond_e2
    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, La2z;

    invoke-virtual {v5, v7}, La2z;->C(I)V

    goto :goto_f7

    :cond_ed
    invoke-virtual {v3}, Lut40;->c()V

    iget-object v5, v3, Lut40;->d:Lwt40;

    check-cast v5, La2z;

    invoke-virtual {v5, v6}, La2z;->C(I)V

    :goto_f7
    packed-switch p1, :pswitch_data_138

    move v6, v4

    goto :goto_ff

    :pswitch_fc
    const/4 v6, 0x4

    goto :goto_ff

    :pswitch_fe
    move v6, v7

    :goto_ff
    :pswitch_ff
    invoke-virtual {v3}, Lut40;->c()V

    iget-object p1, v3, Lut40;->d:Lwt40;

    check-cast p1, La2z;

    invoke-virtual {p1, v6}, La2z;->A(I)V

    :goto_109
    invoke-virtual {v3}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, La2z;

    iget-boolean v3, p0, Lcr10;->a:Z

    new-instance v4, Lbr10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lbr10;->a:Lcr10;

    iput-boolean v3, v4, Lbr10;->b:Z

    iput-object v2, v4, Lbr10;->c:Ljava/util/ArrayList;

    iput-object p1, v4, Lbr10;->d:La2z;

    iput-object v1, v4, Lbr10;->e:Lh2z;

    iget-object p0, v0, Ler10;->b:Llq10;

    invoke-virtual {p0, v4}, Llq10;->a(Lar20;)V

    :cond_125
    return-void

    :sswitch_data_126
    .sparse-switch
        -0x533a80d4 -> :sswitch_89
        -0x3ebdafe9 -> :sswitch_7e
        -0xe47b3f2 -> :sswitch_73
        0x240b672c -> :sswitch_68
    .end sparse-switch

    :pswitch_data_138
    .packed-switch 0x1
        :pswitch_ff
        :pswitch_ff
        :pswitch_fe
        :pswitch_ff
        :pswitch_fe
        :pswitch_fe
        :pswitch_ff
        :pswitch_fe
        :pswitch_fe
        :pswitch_fe
        :pswitch_ff
        :pswitch_fe
        :pswitch_fc
        :pswitch_fe
        :pswitch_fe
        :pswitch_ff
        :pswitch_fe
    .end packed-switch
.end method
