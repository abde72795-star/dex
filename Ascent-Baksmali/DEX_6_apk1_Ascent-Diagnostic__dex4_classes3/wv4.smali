.class public final synthetic Lwv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwv4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte p0, p0, Lwv4;->c:B

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide v6, 0x4056800000000000L    # 90.0

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    sget-object v10, Lm1f;->a:Llw4;

    check-cast p1, Lr58;

    packed-switch p0, :pswitch_data_186

    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_24
    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_2a

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    :cond_2a
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_2f
    iget-object p0, p1, Lr58;->i:Lo3s;

    return-object p0

    :pswitch_32
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_40
    invoke-virtual {v10}, Llw4;->y()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_45
    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object v0, Lfkt;->c:Lfkt;

    iget-boolean p1, p1, Lr58;->c:Z

    if-ne p0, v0, :cond_53

    if-eqz p1, :cond_51

    move-wide v2, v4

    goto :goto_57

    :cond_51
    move-wide v2, v6

    goto :goto_57

    :cond_53
    if-eqz p1, :cond_57

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    :cond_57
    :goto_57
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_5c
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_5f
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_6d
    invoke-virtual {v10}, Llw4;->A()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_72
    iget-object p0, p1, Lr58;->f:Lo3s;

    return-object p0

    :pswitch_75
    invoke-virtual {v10}, Llw4;->B()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_7a
    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object p1, Lfkt;->c:Lfkt;

    if-ne p0, p1, :cond_81

    goto :goto_82

    :cond_81
    move-wide v2, v4

    :goto_82
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_87
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_8a
    iget-boolean p0, p1, Lr58;->c:Z

    if-eqz p0, :cond_c0

    iget-wide p0, p1, Lr58;->d:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v4, p0, v2

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    if-gtz v4, :cond_99

    goto :goto_c5

    :cond_99
    cmpg-double v4, p0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_a7

    sub-double/2addr p0, v2

    div-double/2addr p0, v7

    sub-double/2addr v7, p0

    mul-double/2addr v7, v5

    :goto_a3
    mul-double/2addr p0, v5

    :goto_a4
    add-double v5, p0, v7

    goto :goto_c5

    :cond_a7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, p0, v2

    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    if-gez v4, :cond_b5

    sub-double/2addr p0, v0

    div-double/2addr p0, v2

    sub-double/2addr v7, p0

    mul-double/2addr v7, v5

    mul-double/2addr p0, v9

    goto :goto_a4

    :cond_b5
    cmpg-double v0, p0, v7

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    if-gez v0, :cond_c5

    sub-double/2addr p0, v2

    div-double/2addr p0, v2

    sub-double/2addr v7, p0

    mul-double/2addr v7, v9

    goto :goto_a3

    :cond_c0
    const-wide v5, 0x4058800000000000L    # 98.0

    :cond_c5
    :goto_c5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_ca
    iget-object p0, p1, Lr58;->h:Lo3s;

    return-object p0

    :pswitch_cd
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_db
    invoke-virtual {v10}, Llw4;->c()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_e0
    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object v0, Lfkt;->c:Lfkt;

    iget-boolean p1, p1, Lr58;->c:Z

    if-ne p0, v0, :cond_ec

    if-eqz p1, :cond_f0

    :goto_ea
    move-wide v4, v6

    goto :goto_f0

    :cond_ec
    if-eqz p1, :cond_ef

    goto :goto_ea

    :cond_ef
    move-wide v4, v8

    :cond_f0
    :goto_f0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f5
    iget-object p0, p1, Lr58;->k:Lo3s;

    return-object p0

    :pswitch_f8
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_106
    invoke-virtual {v10}, Llw4;->z()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_10b
    iget-boolean p0, p1, Lr58;->c:Z

    iget-object v4, p1, Lr58;->b:Lfkt;

    sget-object v5, Lfkt;->c:Lfkt;

    if-ne v4, v5, :cond_118

    if-eqz p0, :cond_116

    goto :goto_13a

    :cond_116
    move-wide v0, v2

    goto :goto_13a

    :cond_118
    invoke-static {p1}, Lcw4;->n(Lr58;)Z

    move-result v0

    if-nez v0, :cond_124

    if-eqz p0, :cond_122

    move-wide v0, v6

    goto :goto_13a

    :cond_122
    move-wide v0, v8

    goto :goto_13a

    :cond_124
    invoke-virtual {v10}, Llw4;->z()Ld48;

    move-result-object p0

    iget-object p0, p0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {p0, p1, v0, v1}, Lc48;->a(DD)D

    move-result-wide v0

    :goto_13a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_13f
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_142
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_150
    invoke-virtual {v10}, Llw4;->A()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_155
    invoke-virtual {v10}, Llw4;->B()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_15a
    iget-object p0, p1, Lr58;->b:Lfkt;

    sget-object p1, Lfkt;->c:Lfkt;

    if-ne p0, p1, :cond_161

    goto :goto_162

    :cond_161
    move-wide v6, v8

    :goto_162
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_167
    iget-object p0, p1, Lr58;->g:Lo3s;

    return-object p0

    :pswitch_16a
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_178
    new-instance v0, Ltr5;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(DDDD)V

    return-object v0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_178
        :pswitch_16a
        :pswitch_167
        :pswitch_15a
        :pswitch_155
        :pswitch_150
        :pswitch_142
        :pswitch_13f
        :pswitch_10b
        :pswitch_106
        :pswitch_f8
        :pswitch_f5
        :pswitch_e0
        :pswitch_db
        :pswitch_cd
        :pswitch_ca
        :pswitch_8a
        :pswitch_87
        :pswitch_7a
        :pswitch_75
        :pswitch_72
        :pswitch_6d
        :pswitch_5f
        :pswitch_5c
        :pswitch_45
        :pswitch_40
        :pswitch_32
        :pswitch_2f
        :pswitch_24
    .end packed-switch
.end method
