.class public final synthetic Ljw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte p0, p0, Ljw4;->c:B

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    sget-object v2, Lm1f;->a:Llw4;

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide v5, 0x4056800000000000L    # 90.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    check-cast p1, Lr58;

    packed-switch p0, :pswitch_data_186

    iget-object p0, p1, Lr58;->g:Lo3s;

    iget-boolean v0, p1, Lr58;->c:Z

    iget-object v1, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->f:Lq58;

    iget-object p1, p1, Lr58;->b:Lfkt;

    if-ne v1, v2, :cond_30

    sget-object v0, Lfkt;->e:Lfkt;

    if-ne p1, v0, :cond_2b

    invoke-static {p0, v7, v8, v5, v6}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_2b
    invoke-static {p0}, Lkw4;->g(Lo3s;)D

    move-result-wide p0

    goto :goto_84

    :cond_30
    sget-object v1, Lfkt;->d:Lfkt;

    const-wide v2, 0x4057400000000000L    # 93.0

    if-ne p1, v1, :cond_47

    if-eqz v0, :cond_40

    invoke-static {p0, v7, v8, v2, v3}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_40
    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    invoke-static {p0, v7, v8, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_47
    sget-object v1, Lfkt;->e:Lfkt;

    const/16 v4, 0x64

    const/16 v5, 0x5d

    if-ne p1, v1, :cond_58

    if-eqz v0, :cond_52

    move v4, v5

    :cond_52
    int-to-double v0, v4

    invoke-static {p0, v7, v8, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_58
    sget-object v1, Lfkt;->g:Lfkt;

    if-ne p1, v1, :cond_75

    iget-object p1, p0, Lo3s;->c:Laza;

    invoke-virtual {p1}, Laza;->a()Z

    move-result p1

    if-eqz p1, :cond_67

    const/16 v4, 0x58

    goto :goto_6a

    :cond_67
    if-eqz v0, :cond_6a

    move v4, v5

    :cond_6a
    :goto_6a
    const-wide v0, 0x4052c00000000000L    # 75.0

    int-to-double v2, v4

    invoke-static {p0, v0, v1, v2, v3}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_75
    if-eqz v0, :cond_7c

    invoke-static {p0, v7, v8, v2, v3}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    goto :goto_84

    :cond_7c
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {p0, v0, v1, v2, v3}, Lkw4;->h(Lo3s;DD)D

    move-result-wide p0

    :goto_84
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_89
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_8c
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_97

    invoke-static {v3, v4}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_9b

    :cond_97
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_9b
    return-object p0

    :pswitch_9c
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p0, v0, :cond_b0

    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_ab

    invoke-virtual {v2}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_b4

    :cond_ab
    invoke-virtual {v2}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_b4

    :cond_b0
    invoke-virtual {v2}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_b4
    return-object p0

    :pswitch_b5
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-ne p0, v0, :cond_f8

    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object v0, Lfkt;->d:Lfkt;

    if-ne p0, v0, :cond_c9

    const-wide v3, 0x400199999999999aL    # 2.2

    goto :goto_f3

    :cond_c9
    sget-object v0, Lfkt;->e:Lfkt;

    if-ne p0, v0, :cond_d3

    const-wide v3, 0x3ffb333333333333L    # 1.7

    goto :goto_f3

    :cond_d3
    sget-object v0, Lfkt;->g:Lfkt;

    if-ne p0, v0, :cond_f2

    iget-object p0, p1, Lr58;->h:Lo3s;

    iget-object p0, p0, Lo3s;->c:Laza;

    invoke-virtual {p0}, Laza;->b()Z

    move-result p0

    if-eqz p0, :cond_ec

    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_e6

    goto :goto_f3

    :cond_e6
    const-wide v3, 0x4002666666666666L    # 2.3

    goto :goto_f3

    :cond_ec
    const-wide v3, 0x3ff999999999999aL    # 1.6

    goto :goto_f3

    :cond_f2
    move-wide v3, v1

    :goto_f3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_fc

    :cond_f8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_fc
    return-object p0

    :pswitch_fd
    iget-object p0, p1, Lr58;->h:Lo3s;

    return-object p0

    :pswitch_100
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p0, v0, :cond_113

    iget-wide p0, p1, Lr58;->d:D

    cmpl-double p0, p0, v7

    if-lez p0, :cond_113

    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_114

    :cond_113
    const/4 p0, 0x0

    :goto_114
    return-object p0

    :pswitch_115
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_120

    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_124

    :cond_120
    invoke-static {v0, v1}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_124
    return-object p0

    :pswitch_125
    iget-object p0, p1, Lr58;->f:Lo3s;

    iget-boolean v0, p1, Lr58;->c:Z

    iget-object v1, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->f:Lq58;

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    if-ne v1, v2, :cond_133

    move-wide v5, v3

    goto :goto_160

    :cond_133
    iget-object p1, p1, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne p1, v1, :cond_149

    if-eqz v0, :cond_142

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {p0, v3, v4, v0, v1}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v5

    goto :goto_160

    :cond_142
    const-wide/high16 v0, 0x4055000000000000L    # 84.0

    invoke-static {p0, v0, v1, v5, v6}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_160

    :cond_149
    sget-object v1, Lfkt;->g:Lfkt;

    if-ne p1, v1, :cond_15c

    if-eqz v0, :cond_152

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    goto :goto_160

    :cond_152
    const-wide v0, 0x4057c00000000000L    # 95.0

    invoke-static {p0, v5, v6, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    goto :goto_160

    :cond_15c
    if-eqz v0, :cond_160

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    :cond_160
    :goto_160
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_165
    iget-object p0, p1, Lr58;->f:Lo3s;

    return-object p0

    :pswitch_168
    iget-object p0, p1, Lr58;->j:Lq58;

    sget-object p1, Lq58;->e:Lq58;

    if-ne p0, p1, :cond_173

    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    goto :goto_177

    :cond_173
    invoke-static {v0, v1}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    :goto_177
    return-object p0

    :pswitch_178
    invoke-virtual {v2}, Llw4;->c()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_17d
    iget-object p0, p1, Lr58;->k:Lo3s;

    return-object p0

    :pswitch_180
    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_180
        :pswitch_17d
        :pswitch_178
        :pswitch_168
        :pswitch_165
        :pswitch_125
        :pswitch_115
        :pswitch_100
        :pswitch_fd
        :pswitch_b5
        :pswitch_9c
        :pswitch_8c
        :pswitch_89
    .end packed-switch
.end method
