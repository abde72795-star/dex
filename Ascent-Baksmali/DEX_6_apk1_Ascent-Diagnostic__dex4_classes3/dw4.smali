.class public final synthetic Ldw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte p0, p0, Ldw4;->c:B

    const/4 v0, 0x0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    sget-object v11, Lm1f;->a:Llw4;

    check-cast p1, Lr58;

    packed-switch p0, :pswitch_data_1b8

    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v3, Lq58;->e:Lq58;

    if-ne p0, v3, :cond_24

    iget-wide p0, p1, Lr58;->d:D

    cmpl-double p0, p0, v5

    if-lez p0, :cond_24

    invoke-static {v1, v2}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :cond_24
    return-object v0

    :pswitch_25
    iget-object p0, p1, Lr58;->f:Lo3s;

    return-object p0

    :pswitch_28
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-object p0, p1, Lr58;->e:Lo3s;

    return-object p0

    :pswitch_30
    iget-object p0, p1, Lr58;->f:Lo3s;

    return-object p0

    :pswitch_33
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_3e

    invoke-static {v3, v4}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_42

    :cond_3e
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_42
    return-object p0

    :pswitch_43
    iget-object p0, p1, Lr58;->g:Lo3s;

    iget-boolean v0, p1, Lr58;->c:Z

    iget-object v1, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->f:Lq58;

    iget-object p1, p1, Lr58;->b:Lfkt;

    if-ne v1, v2, :cond_62

    sget-object v0, Lfkt;->e:Lfkt;

    if-ne p1, v0, :cond_5d

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {p0, v5, v6, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_93

    :cond_5d
    invoke-static {p0}, Lkw4;->g(Lo3s;)D

    move-result-wide p0

    goto :goto_93

    :cond_62
    sget-object v1, Lfkt;->g:Lfkt;

    if-eq p1, v1, :cond_7c

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne p1, v1, :cond_6b

    goto :goto_7c

    :cond_6b
    if-eqz v0, :cond_77

    const-wide v0, 0x4058800000000000L    # 98.0

    invoke-static {p0, v5, v6, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_93

    :cond_77
    invoke-static {p0}, Lkw4;->g(Lo3s;)D

    move-result-wide p0

    goto :goto_93

    :cond_7c
    :goto_7c
    iget-object p1, p0, Lo3s;->c:Laza;

    invoke-virtual {p1}, Laza;->a()Z

    move-result p1

    if-eqz p1, :cond_87

    const/16 p1, 0x58

    goto :goto_8e

    :cond_87
    if-eqz v0, :cond_8c

    const/16 p1, 0x62

    goto :goto_8e

    :cond_8c
    const/16 p1, 0x64

    :goto_8e
    int-to-double v0, p1

    invoke-static {p0, v5, v6, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    :goto_93
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_98
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_9b
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->f:Lq58;

    if-ne p0, v0, :cond_a4

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    goto :goto_ac

    :cond_a4
    invoke-virtual {v11}, Llw4;->D()Ld48;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide p0

    :goto_ac
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_b1
    invoke-virtual {v11}, Llw4;->B()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_b6
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_c1

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_c5

    :cond_c1
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_c5
    return-object p0

    :pswitch_c6
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_d1

    invoke-virtual {v11}, Llw4;->o()Ld48;

    move-result-object p0

    goto :goto_d5

    :cond_d1
    invoke-virtual {v11}, Llw4;->E()Ld48;

    move-result-object p0

    :goto_d5
    return-object p0

    :pswitch_d6
    iget-object p0, p1, Lr58;->e:Lo3s;

    return-object p0

    :pswitch_d9
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_dc
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p0, v0, :cond_f0

    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_eb

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_f4

    :cond_eb
    invoke-static {v3, v4}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_f4

    :cond_f0
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_f4
    return-object p0

    :pswitch_f5
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p0, v0, :cond_109

    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_104

    invoke-virtual {v11}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_10d

    :cond_104
    invoke-virtual {v11}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_10d

    :cond_109
    invoke-virtual {v11}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_10d
    return-object p0

    :pswitch_10e
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-ne p0, v0, :cond_151

    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object v0, Lfkt;->d:Lfkt;

    if-ne p0, v0, :cond_122

    const-wide v1, 0x400199999999999aL    # 2.2

    goto :goto_14c

    :cond_122
    sget-object v0, Lfkt;->e:Lfkt;

    if-ne p0, v0, :cond_12c

    const-wide v1, 0x3ffb333333333333L    # 1.7

    goto :goto_14c

    :cond_12c
    sget-object v0, Lfkt;->g:Lfkt;

    if-ne p0, v0, :cond_14c

    iget-object p0, p1, Lr58;->h:Lo3s;

    iget-object p0, p0, Lo3s;->c:Laza;

    invoke-virtual {p0}, Laza;->b()Z

    move-result p0

    if-eqz p0, :cond_147

    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_141

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    goto :goto_14c

    :cond_141
    const-wide v1, 0x4002666666666666L    # 2.3

    goto :goto_14c

    :cond_147
    const-wide v1, 0x3ff999999999999aL    # 1.6

    :cond_14c
    :goto_14c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_155

    :cond_151
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_155
    return-object p0

    :pswitch_156
    iget-object p0, p1, Lr58;->h:Lo3s;

    return-object p0

    :pswitch_159
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_15c
    invoke-static {v3, v4}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    return-object p0

    :pswitch_161
    invoke-virtual {v11}, Llw4;->r()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_166
    iget-object p0, p1, Lr58;->e:Lo3s;

    return-object p0

    :pswitch_169
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_174

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_178

    :cond_174
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_178
    return-object p0

    :pswitch_179
    invoke-virtual {v11}, Llw4;->p()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_17e
    iget-object p0, p1, Lr58;->e:Lo3s;

    return-object p0

    :pswitch_181
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_18c

    invoke-static {v7, v8}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_190

    :cond_18c
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_190
    return-object p0

    :pswitch_191
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_19c

    invoke-virtual {v11}, Llw4;->y()Ld48;

    move-result-object p0

    goto :goto_1a0

    :cond_19c
    invoke-virtual {v11}, Llw4;->J()Ld48;

    move-result-object p0

    :goto_1a0
    return-object p0

    :pswitch_1a1
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_1a4
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v3, Lq58;->e:Lq58;

    if-ne p0, v3, :cond_1b4

    iget-wide p0, p1, Lr58;->d:D

    cmpl-double p0, p0, v5

    if-lez p0, :cond_1b4

    invoke-static {v1, v2}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :cond_1b4
    return-object v0

    :pswitch_1b5
    iget-object p0, p1, Lr58;->k:Lo3s;

    return-object p0

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_1a4
        :pswitch_1a1
        :pswitch_191
        :pswitch_181
        :pswitch_17e
        :pswitch_179
        :pswitch_169
        :pswitch_166
        :pswitch_161
        :pswitch_15c
        :pswitch_159
        :pswitch_156
        :pswitch_10e
        :pswitch_f5
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_c6
        :pswitch_b6
        :pswitch_b1
        :pswitch_9b
        :pswitch_98
        :pswitch_43
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_28
        :pswitch_25
    .end packed-switch
.end method
