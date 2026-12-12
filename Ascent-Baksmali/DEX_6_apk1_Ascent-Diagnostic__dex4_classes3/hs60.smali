.class public final Lhs60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lds60;

.field public c:Lxl10;

.field public d:Lhg20;

.field public e:Ltf60;

.field public f:Lpg60;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public i:Lus60;


# virtual methods
.method public final a(Lzi60;)Lgj60;
    .registers 15

    invoke-virtual {p0, p1}, Lhs60;->d(Lzi60;)V

    iget-object v0, p0, Lhs60;->i:Lus60;

    iget-object v1, p1, Lzi60;->a:Lxy60;

    iget-object p1, p1, Lzi60;->b:Lki00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lxy60;->J:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1c

    sget-object v0, Lih60;->d:Lih60;

    goto/16 :goto_10f

    :cond_1c
    iget-object v7, v0, Lus60;->a:Landroid/content/Context;

    iget-object v8, v0, Lus60;->b:Ljava/lang/Boolean;

    const/4 v9, 0x1

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_50

    :cond_28
    if-eqz v7, :cond_48

    invoke-static {v7}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v7

    const-string v8, "offloadVariableRateSupported"

    invoke-virtual {v7, v8}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_40

    const-string v8, "offloadVariableRateSupported=1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    move v7, v9

    goto :goto_41

    :cond_40
    move v7, v5

    :goto_41
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v0, Lus60;->b:Ljava/lang/Boolean;

    goto :goto_4c

    :cond_48
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v0, Lus60;->b:Ljava/lang/Boolean;

    :goto_4c
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lxy60;->k:Ljava/lang/String;

    invoke-static {v2, v7}, Lkay;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_10d

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    const/4 v11, 0x3

    packed-switch v7, :pswitch_data_148

    :pswitch_63
    const v12, 0x7fffffff

    goto :goto_7c

    :pswitch_67
    const/16 v12, 0x22

    goto :goto_7c

    :pswitch_6a
    move v12, v10

    goto :goto_7c

    :pswitch_6c
    const/16 v12, 0x1e

    goto :goto_7c

    :pswitch_6f
    const/16 v12, 0x19

    goto :goto_7c

    :pswitch_72
    const/16 v12, 0x1c

    goto :goto_7c

    :pswitch_75
    const/16 v12, 0x17

    goto :goto_7c

    :pswitch_78
    const/16 v12, 0x15

    goto :goto_7c

    :pswitch_7b
    move v12, v11

    :goto_7c
    if-ge v8, v12, :cond_80

    goto/16 :goto_10d

    :cond_80
    iget v12, v1, Lxy60;->I:I

    if-eq v12, v6, :cond_85

    goto :goto_8b

    :cond_85
    iget v6, v1, Lxy60;->H:I

    invoke-static {v6}, Ljn20;->e(I)I

    move-result v12

    :goto_8b
    if-eqz v12, :cond_10a

    :try_start_8d
    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v6, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3
    :try_end_a2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8d .. :try_end_a2} :catch_107

    const/16 v6, 0x21

    if-lt v8, v6, :cond_c9

    invoke-virtual {p1}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v3, v6}, Luxv;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v3

    and-int/lit8 v6, v3, 0x1

    if-nez v6, :cond_b6

    sget-object v0, Lih60;->d:Lih60;

    goto/16 :goto_10f

    :cond_b6
    and-int/2addr v3, v11

    if-ne v3, v11, :cond_bb

    move v3, v9

    goto :goto_bc

    :cond_bb
    move v3, v5

    :goto_bc
    new-instance v6, Lih60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, Lih60;->a:Z

    iput-boolean v3, v6, Lih60;->b:Z

    iput-boolean v0, v6, Lih60;->c:Z

    :goto_c7
    move-object v0, v6

    goto :goto_10f

    :cond_c9
    if-lt v8, v10, :cond_ed

    invoke-virtual {p1}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v3, v6}, Lwk5;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v3

    if-nez v3, :cond_d8

    sget-object v0, Lih60;->d:Lih60;

    goto :goto_10f

    :cond_d8
    const/16 v6, 0x20

    if-le v8, v6, :cond_e0

    if-ne v3, v4, :cond_e0

    move v3, v9

    goto :goto_e1

    :cond_e0
    move v3, v5

    :goto_e1
    new-instance v6, Lih60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, Lih60;->a:Z

    iput-boolean v3, v6, Lih60;->b:Z

    iput-boolean v0, v6, Lih60;->c:Z

    goto :goto_c7

    :cond_ed
    invoke-virtual {p1}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-nez v3, :cond_fa

    sget-object v0, Lih60;->d:Lih60;

    goto :goto_10f

    :cond_fa
    new-instance v3, Lih60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, Lih60;->a:Z

    iput-boolean v5, v3, Lih60;->b:Z

    iput-boolean v0, v3, Lih60;->c:Z

    move-object v0, v3

    goto :goto_10f

    :catch_107
    sget-object v0, Lih60;->d:Lih60;

    goto :goto_10f

    :cond_10a
    sget-object v0, Lih60;->d:Lih60;

    goto :goto_10f

    :cond_10d
    :goto_10d
    sget-object v0, Lih60;->d:Lih60;

    :goto_10f
    const-string v3, "audio/raw"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11e

    iget p0, v1, Lxy60;->K:I

    if-ne p0, v4, :cond_11c

    goto :goto_126

    :cond_11c
    move v4, v5

    goto :goto_126

    :cond_11e
    iget-object p0, p0, Lhs60;->e:Ltf60;

    invoke-virtual {p0, v1, p1}, Ltf60;->b(Lxy60;Lki00;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_11c

    :goto_126
    iget-boolean p0, v0, Lih60;->a:Z

    iget-boolean p1, v0, Lih60;->b:Z

    iget-boolean v0, v0, Lih60;->c:Z

    if-nez p0, :cond_13a

    if-nez p1, :cond_133

    if-nez v0, :cond_133

    goto :goto_13a

    :cond_133
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_13a
    :goto_13a
    new-instance v1, Lgj60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, Lgj60;->a:Z

    iput-boolean p1, v1, Lgj60;->b:Z

    iput-boolean v0, v1, Lgj60;->c:Z

    iput v4, v1, Lgj60;->d:I

    return-object v1

    :pswitch_data_148
    .packed-switch 0x2
        :pswitch_7b
        :pswitch_7b
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_75
        :pswitch_75
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_63
        :pswitch_6f
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_63
        :pswitch_6c
        :pswitch_6a
        :pswitch_6a
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_67
        :pswitch_67
    .end packed-switch
.end method

.method public final b(Lzi60;)Lrj60;
    .registers 21

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lhs60;->d(Lzi60;)V

    iget-object v1, v0, Lzi60;->a:Lxy60;

    iget-object v2, v0, Lzi60;->b:Lki00;

    iget-object v3, v1, Lxy60;->o:Ljava/lang/String;

    iget v4, v1, Lxy60;->H:I

    iget v5, v1, Lxy60;->J:I

    const-string v6, "audio/raw"

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v6, :cond_32

    iget v6, v1, Lxy60;->K:I

    invoke-static {v6}, Ljn20;->d(I)Z

    move-result v9

    invoke-static {v9}, Lip30;->a(Z)V

    iget v9, v1, Lxy60;->I:I

    if-eq v9, v8, :cond_27

    goto :goto_2b

    :cond_27
    invoke-static {v4}, Ljn20;->e(I)I

    move-result v9

    :goto_2b
    invoke-static {v6}, Ljn20;->f(I)I

    move-result v10

    mul-int/2addr v10, v4

    move v4, v7

    goto :goto_50

    :cond_32
    sget-object v4, Lih60;->d:Lih60;

    move-object/from16 v4, p0

    iget-object v4, v4, Lhs60;->e:Ltf60;

    invoke-virtual {v4, v1, v2}, Ltf60;->b(Lxy60;Lki00;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_118

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v4, 0x2

    move v10, v8

    :goto_50
    iget v1, v1, Lxy60;->j:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    if-ne v1, v8, :cond_5f

    const v1, 0xbb800

    :cond_5f
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    const/4 v11, -0x2

    const/4 v12, 0x1

    if-eq v3, v11, :cond_69

    move v11, v12

    goto :goto_6a

    :cond_69
    move v11, v7

    :goto_6a
    invoke-static {v11}, Lip30;->f(Z)V

    if-ne v10, v8, :cond_70

    move v10, v12

    :cond_70
    if-eqz v4, :cond_c5

    const v11, -0x7fffffff

    if-eq v4, v12, :cond_ad

    const/4 v4, 0x5

    const/16 v15, 0x8

    if-ne v6, v4, :cond_82

    const v4, 0x7a120

    :goto_7f
    move/from16 v16, v6

    goto :goto_8e

    :cond_82
    if-ne v6, v15, :cond_8a

    const v4, 0xf4240

    move/from16 v16, v15

    goto :goto_8e

    :cond_8a
    const v4, 0x3d090

    goto :goto_7f

    :goto_8e
    if-eq v1, v8, :cond_95

    invoke-static {v1, v15}, Llw30;->a(II)I

    move-result v1

    goto :goto_9f

    :cond_95
    invoke-static/range {v16 .. v16}, Lfix;->b(I)I

    move-result v1

    if-eq v1, v11, :cond_9c

    move v7, v12

    :cond_9c
    invoke-static {v7}, Lip30;->f(Z)V

    :goto_9f
    int-to-long v11, v4

    const-wide/32 v15, 0xf4240

    int-to-long v13, v1

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, Lzw30;->a(J)I

    move-result v1

    :goto_aa
    move v4, v8

    move v7, v9

    goto :goto_ef

    :cond_ad
    const-wide/32 v15, 0xf4240

    invoke-static {v6}, Lfix;->b(I)I

    move-result v1

    if-eq v1, v11, :cond_b7

    move v7, v12

    :cond_b7
    invoke-static {v7}, Lip30;->f(Z)V

    int-to-long v11, v1

    const-wide/32 v13, 0x2faf080

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, Lzw30;->a(J)I

    move-result v1

    goto :goto_aa

    :cond_c5
    const-wide/32 v15, 0xf4240

    mul-int/lit8 v1, v3, 0x4

    int-to-long v11, v5

    const-wide/32 v13, 0x3d090

    mul-long/2addr v13, v11

    move v4, v8

    move v7, v9

    int-to-long v8, v10

    mul-long/2addr v13, v8

    div-long/2addr v13, v15

    invoke-static {v13, v14}, Lzw30;->a(J)I

    move-result v13

    const-wide/32 v17, 0xb71b0

    mul-long v17, v17, v11

    mul-long v17, v17, v8

    div-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Lzw30;->a(J)I

    move-result v8

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_ef
    int-to-double v8, v1

    double-to-int v1, v8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v4

    div-int/2addr v1, v10

    mul-int/2addr v1, v10

    new-instance v3, Loj60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lki00;->b:Lki00;

    iput v5, v3, Loj60;->b:I

    iput v7, v3, Loj60;->c:I

    iput v6, v3, Loj60;->a:I

    iput v1, v3, Loj60;->d:I

    iget v1, v0, Lzi60;->d:I

    iput v1, v3, Loj60;->f:I

    iput-object v2, v3, Loj60;->e:Lki00;

    iget v0, v0, Lzi60;->e:I

    iput v0, v3, Loj60;->g:I

    new-instance v0, Lrj60;

    invoke-direct {v0, v3}, Lrj60;-><init>(Loj60;)V

    return-object v0

    :cond_118
    new-instance v0, Lcom/google/android/gms/internal/ads/zzra;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to configure passthrough for: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lrj60;)Lrr60;
    .registers 15

    :try_start_0
    iget v0, p1, Lrj60;->f:I

    iget v1, p1, Lrj60;->d:I

    iget v2, p1, Lrj60;->a:I

    iget v3, p1, Lrj60;->c:I

    iget v4, p1, Lrj60;->g:I

    const/16 v5, 0x22

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2e

    iget-object v9, p0, Lhs60;->a:Landroid/content/Context;

    if-eqz v9, :cond_2e

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v5, :cond_2e

    iget-object v0, p0, Lhs60;->h:Landroid/content/Context;

    if-eqz v0, :cond_23

    invoke-static {v0}, Les60;->a(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v4, :cond_29

    :cond_23
    invoke-static {v4, v9}, Les60;->b(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lhs60;->h:Landroid/content/Context;

    :cond_29
    iget-object v0, p0, Lhs60;->h:Landroid/content/Context;

    move-object v4, v0

    move v0, v7

    goto :goto_2f

    :cond_2e
    move-object v4, v8

    :goto_2f
    new-instance v9, Landroid/media/AudioFormat$Builder;

    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v10, p1, Lrj60;->b:I

    invoke-virtual {v9, v10}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v9

    iget-object v10, p1, Lrj60;->e:Lki00;

    invoke-virtual {v10}, Lki00;->a()Landroid/media/AudioAttributes;

    move-result-object v10

    new-instance v11, Landroid/media/AudioTrack$Builder;

    invoke-direct {v11}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v11, v10}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v5, :cond_72

    if-eqz v4, :cond_72

    invoke-static {v0, v4}, Les60;->c(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_72
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_76
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_76} :catch_179
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_76} :catch_179

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v10, :cond_170

    iget-object v4, p0, Lhs60;->b:Lds60;

    new-instance v5, Lrr60;

    iget-object p0, p0, Lhs60;->d:Lhg20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lrr60;->a:Landroid/media/AudioTrack;

    iput-object p1, v5, Lrr60;->b:Lrj60;

    iput-object v4, v5, Lrr60;->c:Lds60;

    new-instance p1, Lxl10;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-direct {p1, v9}, Lxl10;-><init>(Ljava/lang/Thread;)V

    iput-object p1, v5, Lrr60;->i:Lxl10;

    invoke-static {v2}, Ljn20;->d(I)Z

    move-result p1

    iput-boolean p1, v5, Lrr60;->f:Z

    if-eqz p1, :cond_ab

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    invoke-static {v2}, Ljn20;->f(I)I

    move-result v3

    mul-int v6, v3, p1

    iput v6, v5, Lrr60;->g:I

    goto :goto_ad

    :cond_ab
    iput v6, v5, Lrr60;->g:I

    :goto_ad
    new-instance p1, Lns60;

    new-instance v3, Lwp60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lwp60;->a:Lrr60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lns60;->a:Lwp60;

    iput-object p0, p1, Lns60;->b:Lhg20;

    iput-object v0, p1, Lns60;->d:Landroid/media/AudioTrack;

    :try_start_bf
    const-class p0, Landroid/media/AudioTrack;

    const-string v9, "getLatency"

    invoke-virtual {p0, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    iput-object p0, p1, Lns60;->m:Ljava/lang/reflect/Method;
    :try_end_c9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_bf .. :try_end_c9} :catch_c9

    :catch_c9
    const/16 p0, 0xa

    new-array p0, p0, [J

    iput-object p0, p1, Lns60;->c:[J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, p1, Lns60;->z:J

    iput-wide v9, p1, Lns60;->y:J

    new-instance p0, Lzn60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lwn60;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lwn60;->a:Landroid/media/AudioTrack;

    new-instance v12, Landroid/media/AudioTimestamp;

    invoke-direct {v12}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v12, v11, Lwn60;->b:Landroid/media/AudioTimestamp;

    iput-object v11, p0, Lzn60;->a:Lwn60;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v11

    iput v11, p0, Lzn60;->b:I

    iput-object v3, p0, Lzn60;->c:Lwp60;

    invoke-virtual {p0, v7}, Lzn60;->a(I)V

    iput-object p0, p1, Lns60;->h:Lzn60;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    iput p0, p1, Lns60;->e:I

    invoke-static {v2}, Ljn20;->d(I)Z

    move-result v2

    iput-boolean v2, p1, Lns60;->g:Z

    if-eqz v2, :cond_10f

    div-int/2addr v1, v6

    int-to-long v1, v1

    invoke-static {p0, v1, v2}, Ljn20;->u(IJ)J

    move-result-wide v1

    goto :goto_110

    :cond_10f
    move-wide v1, v9

    :goto_110
    iput-wide v1, p1, Lns60;->f:J

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lns60;->q:J

    iput-wide v1, p1, Lns60;->r:J

    iput-wide v9, p1, Lns60;->u:J

    iput-wide v9, p1, Lns60;->v:J

    iput-wide v1, p1, Lns60;->o:J

    iput-wide v1, p1, Lns60;->n:J

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lns60;->i:F

    iput-wide v9, p1, Lns60;->j:J

    iput-object p1, v5, Lrr60;->e:Lns60;

    if-eqz v4, :cond_147

    new-instance p0, Lop60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lop60;->a:Landroid/media/AudioTrack;

    iput-object v4, p0, Lop60;->b:Lds60;

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lop60;->c:Landroid/os/Handler;

    new-instance v1, Ljp60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljp60;->a:Lop60;

    iput-object v1, p0, Lop60;->d:Ljp60;

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object p0, v5, Lrr60;->d:Lop60;

    :cond_147
    invoke-virtual {v5}, Lrr60;->b()Z

    move-result p0

    if-eqz p0, :cond_16d

    new-instance v8, Lor60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lor60;->c:Lrr60;

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object p0

    iput-object p0, v8, Lor60;->a:Landroid/os/Handler;

    new-instance p1, Lir60;

    invoke-direct {p1, v8}, Lir60;-><init>(Lor60;)V

    iput-object p1, v8, Lor60;->b:Lir60;

    new-instance v0, Llr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llr60;->c:Landroid/os/Handler;

    iget-object p0, v5, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, v0, p1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    :cond_16d
    iput-object v8, v5, Lrr60;->h:Lor60;

    return-object v5

    :cond_170
    :try_start_170
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_173} :catch_173

    :catch_173
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrf;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrf;-><init>()V

    throw p0

    :catch_179
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzrf;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lzi60;)V
    .registers 12

    iget-object v0, p1, Lzi60;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lzi60;->b:Lki00;

    invoke-virtual {p0}, Lhs60;->e()V

    iget-object v1, p0, Lhs60;->f:Lpg60;

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    const/4 v3, 0x0

    if-nez v1, :cond_c7

    iget-object v1, p0, Lhs60;->a:Landroid/content/Context;

    if-eqz v1, :cond_115

    new-instance v4, Lpg60;

    new-instance v5, Lyr60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lyr60;->a:Lhs60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, Lpg60;->a:Landroid/content/Context;

    iput-object v5, v4, Lpg60;->b:Lyr60;

    iput-object p1, v4, Lpg60;->i:Lki00;

    iput-object v0, v4, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {}, Ljn20;->o()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance p1, Lbg60;

    invoke-direct {p1, v4}, Lbg60;-><init>(Lpg60;)V

    iput-object p1, v4, Lpg60;->c:Lbg60;

    new-instance v5, Lig60;

    invoke-direct {v5, v4}, Lig60;-><init>(Lpg60;)V

    iput-object v5, v4, Lpg60;->d:Lig60;

    sget-object v6, Ltf60;->e:Lzt30;

    const-string v6, "Amazon"

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    const-string v6, "Xiaomi"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    goto :goto_58

    :cond_56
    move-object v6, v3

    goto :goto_5e

    :cond_58
    :goto_58
    const-string v6, "external_surround_sound_enabled"

    invoke-static {v6}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_5e
    if-eqz v6, :cond_6a

    new-instance v7, Leg60;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-direct {v7, v4, v0, v8, v6}, Leg60;-><init>(Lpg60;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_6b

    :cond_6a
    move-object v7, v3

    :goto_6b
    iput-object v7, v4, Lpg60;->e:Leg60;

    iput-object v4, p0, Lhs60;->f:Lpg60;

    iget-boolean v6, v4, Lpg60;->j:Z

    if-eqz v6, :cond_79

    iget-object p1, v4, Lpg60;->g:Ltf60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c4

    :cond_79
    const/4 v6, 0x1

    iput-boolean v6, v4, Lpg60;->j:Z

    if-eqz v7, :cond_86

    iget-object v6, v7, Leg60;->a:Landroid/content/ContentResolver;

    iget-object v8, v7, Leg60;->b:Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_86
    invoke-static {v1}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v6

    invoke-virtual {v6, p1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x20

    if-lt p1, v6, :cond_ad

    iget-object p1, v4, Lpg60;->f:Ls5x;

    if-nez p1, :cond_ad

    invoke-static {v1}, Ljn20;->i(Landroid/content/Context;)Z

    move-result p1

    new-instance v6, Ls5x;

    new-instance v7, Lxf60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lxf60;->c:Lpg60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v6, v1, v7, p1}, Ls5x;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v6, v4, Lpg60;->f:Ls5x;

    :cond_ad
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, p1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4}, Lpg60;->a()Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, Lpg60;->i:Lki00;

    iget-object v3, v4, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {v1, p1, v2, v3, v0}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object p1

    iput-object p1, v4, Lpg60;->g:Ltf60;

    :goto_c4
    iput-object p1, p0, Lhs60;->e:Ltf60;

    goto :goto_115

    :cond_c7
    if-eqz v0, :cond_ee

    iget-object v4, v1, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d2

    goto :goto_ee

    :cond_d2
    iput-object v0, v1, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    iget-object v4, v1, Lpg60;->a:Landroid/content/Context;

    iget-object v5, v1, Lpg60;->i:Lki00;

    invoke-virtual {v1}, Lpg60;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Ltf60;->e:Lzt30;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpg60;->b(Ltf60;)V

    :cond_ee
    :goto_ee
    iget-object v0, p0, Lhs60;->f:Lpg60;

    iget-object v1, v0, Lpg60;->i:Lki00;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    goto :goto_115

    :cond_f9
    iput-object p1, v0, Lpg60;->i:Lki00;

    iget-object v1, v0, Lpg60;->a:Landroid/content/Context;

    iget-object v4, v0, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Lpg60;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Ltf60;->e:Lzt30;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpg60;->b(Ltf60;)V

    :cond_115
    :goto_115
    iget-object p0, p0, Lhs60;->e:Ltf60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lhs60;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lhs60;->g:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    :goto_12
    const-string v3, "null"

    if-nez v1, :cond_18

    move-object v1, v3

    goto :goto_20

    :cond_18
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_20
    if-nez v0, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2b
    if-eqz v2, :cond_30

    iput-object v0, p0, Lhs60;->g:Landroid/os/Looper;

    return-void

    :cond_30
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
