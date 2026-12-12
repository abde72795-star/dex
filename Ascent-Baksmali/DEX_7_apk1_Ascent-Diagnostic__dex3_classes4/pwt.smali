.class public final synthetic Lpwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpwt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpwt;->c:B

    const/high16 v3, 0x10040000

    const-string/jumbo v4, "x"

    sget-object v5, Lsxt;->c:[F

    const-string v6, "Hold to speed up"

    const-string v7, "Sleep timer"

    const-string v8, "Rotation"

    const-string v9, "Aspect ratio"

    const-string v10, "Quality"

    const/4 v11, 0x2

    const-string/jumbo v12, "translator"

    const-string v13, "Off"

    const-string/jumbo v14, "settings"

    const/4 v15, 0x0

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_6b8

    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v1, Lyvj;

    invoke-direct {v1, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v2, "Lock screen"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lpwt;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lpwt;-><init>(B)V

    iput-object v0, v2, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Playback speed"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->H0:[Ljava/lang/String;

    iget v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    aget-object v1, v1, v2

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lpwt;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xc

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->x()Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lpwt;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Captions"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v2, :cond_1b0

    iget-object v2, v2, Liw3;->f:Ljava/lang/String;

    if-eqz v2, :cond_9d

    invoke-static {v2}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9f

    :cond_9d
    const-string v2, ""

    :goto_9f
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lpwt;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->I0:[Ljava/lang/String;

    iget v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    aget-object v1, v1, v2

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lpwt;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->F()Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->K0:[Ljava/lang/String;

    iget v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    aget-object v1, v1, v2

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lpwt;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :cond_fb
    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r0:I

    if-nez v1, :cond_10a

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_107
    move-object/from16 v18, v1

    goto :goto_119

    :cond_10a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$d min"

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_107

    :goto_119
    new-instance v1, Lpwt;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_1ac

    invoke-virtual {v1}, Lsxt;->e()I

    move-result v1

    aget v1, v5, v1

    float-to-int v2, v1

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-nez v3, :cond_148

    invoke-static {v2, v4}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_145
    move-object/from16 v18, v1

    goto :goto_158

    :cond_148
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_145

    :goto_158
    new-instance v1, Lpwt;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    if-eqz v1, :cond_179

    const-string v1, "Unmute"

    :goto_172
    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_17c

    :cond_179
    const-string v1, "Mute"

    goto :goto_172

    :goto_17c
    new-instance v1, Lpwt;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Player settings"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lpwt;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lpwt;-><init>(B)V

    iput-object v0, v1, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v16 .. v16}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1ac
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_1b0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :pswitch_1b4
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v11, :cond_1c6

    move v1, v2

    goto :goto_1c7

    :cond_1c6
    const/4 v1, 0x0

    :goto_1c7
    iget v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    if-eq v3, v2, :cond_1d2

    if-eq v3, v11, :cond_1d2

    if-eqz v1, :cond_1d0

    goto :goto_1d3

    :cond_1d0
    move v11, v2

    goto :goto_1d3

    :cond_1d2
    const/4 v11, 0x0

    :goto_1d3
    iput v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->L0:[I

    aget v1, v1, v11

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->A()V

    iget v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    if-nez v1, :cond_1ea

    const-string v1, "Rotation: following the phone"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1fc

    :cond_1ea
    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->K0:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s \u00b7 locked"

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1fc
    invoke-virtual {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_202
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v1, :cond_21c

    iput-object v15, v1, Liw3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Liw3;->a()V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    const-string v1, "Translation off"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :pswitch_220
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_235
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23f
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v7, Lyvj;

    invoke-direct {v7, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lyvj;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_250
    const/4 v6, 0x4

    if-ge v1, v6, :cond_299

    aget v6, v5, v1

    add-int/lit8 v16, v3, 0x1

    float-to-int v8, v6

    int-to-float v9, v8

    cmpg-float v9, v6, v9

    if-nez v9, :cond_262

    invoke-static {v8, v4}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_271

    :cond_262
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_271
    iget-object v9, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v9, :cond_295

    invoke-virtual {v9}, Lsxt;->e()I

    move-result v9

    if-ne v9, v3, :cond_27d

    move v10, v2

    goto :goto_27e

    :cond_27d
    const/4 v10, 0x0

    :goto_27e
    new-instance v12, Lxwt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lxwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iput v3, v12, Lxwt;->d:I

    iput v6, v12, Lxwt;->e:F

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v16

    goto :goto_250

    :cond_295
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_299
    invoke-virtual {v7}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29f
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/4 v1, 0x6

    new-array v3, v1, [I

    fill-array-data v3, :array_6e8

    new-instance v4, Lyvj;

    invoke-direct {v4, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lyvj;->c:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_2b5
    if-ge v5, v1, :cond_2f3

    aget v6, v3, v5

    if-nez v6, :cond_2c2

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2bf
    move-object/from16 v19, v7

    goto :goto_2d1

    :cond_2c2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%1$d minutes"

    invoke-static {v8, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2bf

    :goto_2d1
    iget v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r0:I

    if-ne v7, v6, :cond_2d8

    move/from16 v21, v2

    goto :goto_2da

    :cond_2d8
    const/16 v21, 0x0

    :goto_2da
    new-instance v7, Lzwt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lzwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iput v6, v7, Lzwt;->d:I

    const/16 v24, 0xa

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v4

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v24}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b5

    :cond_2f3
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2fb
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v1, Lyvj;

    invoke-direct {v1, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lyvj;->c:Ljava/lang/String;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->K0:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_30e
    const/4 v6, 0x3

    if-ge v4, v6, :cond_340

    aget-object v6, v3, v4

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v8, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    if-ne v8, v5, :cond_320

    move/from16 v21, v2

    goto :goto_322

    :cond_320
    const/16 v21, 0x0

    :goto_322
    new-instance v8, Lswt;

    invoke-direct {v8, v11}, Lswt;-><init>(B)V

    iput-object v0, v8, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput v5, v8, Lswt;->e:I

    iput-object v6, v8, Lswt;->f:Ljava/lang/String;

    const/16 v24, 0xa

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v24}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_30e

    :cond_340
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_348
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v1, Lyvj;

    invoke-direct {v1, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lyvj;->c:Ljava/lang/String;

    sget-object v3, Lcom/rm/browser/video/VideoPlayerActivity;->I0:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    :goto_35c
    if-ge v4, v6, :cond_38d

    aget-object v7, v3, v4

    add-int/lit8 v8, v5, 0x1

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v9, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    if-ne v9, v5, :cond_36d

    move/from16 v21, v2

    goto :goto_36f

    :cond_36d
    const/16 v21, 0x0

    :goto_36f
    new-instance v9, Lswt;

    invoke-direct {v9, v2}, Lswt;-><init>(B)V

    iput-object v0, v9, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput v5, v9, Lswt;->e:I

    iput-object v7, v9, Lswt;->f:Ljava/lang/String;

    const/16 v24, 0xa

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v24}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_35c

    :cond_38d
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_395
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39f
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v1, :cond_3a7

    goto/16 :goto_4a3

    :cond_3a7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lvt8;->p()Lmns;

    move-result-object v4

    iget-object v4, v4, Lmns;->c:Luxb;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Luxb;->t(I)Lpxb;

    move-result-object v4

    :cond_3b7
    invoke-virtual {v4}, Lf1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_427

    invoke-virtual {v4}, Lf1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llns;

    iget-object v6, v5, Llns;->d:Ldjs;

    iget v6, v6, Ldjs;->e:I

    if-ne v6, v11, :cond_3b7

    iget v6, v5, Llns;->c:I

    const/4 v7, 0x0

    :goto_3cc
    if-ge v7, v6, :cond_3b7

    invoke-virtual {v5, v7, v2}, Llns;->b(IZ)Z

    move-result v8

    if-eqz v8, :cond_424

    invoke-virtual {v5, v7}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object v8

    iget v8, v8, Landroidx/media3/common/b;->t:I

    if-lez v8, :cond_3e3

    const-string v9, "p"

    invoke-static {v8, v9}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3f3

    :cond_3e3
    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Track %1$d"

    invoke-static {v9, v8}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3f3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3fa

    goto :goto_415

    :cond_3fa
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3fe
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_415

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3fe

    goto :goto_424

    :cond_415
    :goto_415
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_424
    :goto_424
    add-int/lit8 v7, v7, 0x1

    goto :goto_3cc

    :cond_427
    new-instance v4, Lfxt;

    invoke-direct {v4, v2}, Lfxt;-><init>(B)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_441

    const-string v1, "This video has one quality"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_4a3

    :cond_441
    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->x()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lyvj;

    invoke-direct {v11, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lyvj;->c:Ljava/lang/String;

    const-string v5, "Auto"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v5, Ltwt;

    invoke-direct {v5, v2}, Ltwt;-><init>(B)V

    iput-object v1, v5, Ltwt;->d:Lvt8;

    iput-object v0, v5, Ltwt;->e:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_472
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v6, Luwt;

    invoke-direct {v6, v2}, Luwt;-><init>(B)V

    iput-object v5, v6, Luwt;->d:Lkotlin/Pair;

    iput-object v1, v6, Luwt;->e:Lvt8;

    iput-object v0, v6, Luwt;->f:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v12, v6, Luwt;->g:Ljava/lang/String;

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v17}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_472

    :cond_4a0
    invoke-virtual {v11}, Lyvj;->c()V

    :goto_4a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4a6
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b0
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->I(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4ba
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4cf
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_582

    invoke-virtual {v1}, Lsxt;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lyvj;

    invoke-direct {v3, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v4, "Translate captions into"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lyvj;->c:Ljava/lang/String;

    const-string v4, "Search languages"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lyvj;->d:Ljava/lang/String;

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v5, :cond_57e

    iget-object v5, v5, Liw3;->f:Ljava/lang/String;

    if-nez v5, :cond_4fc

    move v6, v2

    goto :goto_4fd

    :cond_4fc
    const/4 v6, 0x0

    :goto_4fd
    new-instance v8, Lpwt;

    const/16 v5, 0x14

    invoke-direct {v8, v5}, Lpwt;-><init>(B)V

    iput-object v0, v8, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Your language"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v6, :cond_57a

    iget-object v6, v6, Liw3;->f:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v8, Lywt;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Lywt;-><init>(B)V

    iput-object v0, v8, Lywt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v1, v8, Lywt;->e:Ljava/lang/String;

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v4, La2d;->d:Lw1d;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_537
    :goto_537
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_574

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_537

    iget-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v6, :cond_570

    iget-object v6, v6, Liw3;->f:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v8, Lywt;

    invoke-direct {v8, v2}, Lywt;-><init>(B)V

    iput-object v0, v8, Lywt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v5, v8, Lywt;->e:Ljava/lang/String;

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_537

    :cond_570
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_574
    invoke-virtual {v3}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_57e
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_582
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :pswitch_586
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_590
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->I(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59a
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_5e9

    invoke-virtual {v1}, Lsxt;->d()Z

    move-result v3

    xor-int/2addr v2, v3

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "fast_loading"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->z()V

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_5e5

    invoke-virtual {v1}, Lsxt;->d()Z

    move-result v1

    if-eqz v1, :cond_5cf

    const-string v1, "Fast loading on"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->E(Z)V

    goto :goto_5e2

    :cond_5cf
    const/4 v5, 0x0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v1, :cond_5d7

    invoke-virtual {v1}, Lxoi;->d()V

    :cond_5d7
    iput-boolean v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    const-string v1, "Fast loading off"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    :goto_5e2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e5
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :cond_5e9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v15

    :pswitch_5ed
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f7
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_601
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    sget-object v1, Ltvt;->a:Ljava/util/HashSet;

    new-instance v2, Lq67;

    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    iget-object v4, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    iget-object v12, v0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    iget-object v13, v0, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v13}, Lq67;-><init>(Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/util/List;Ljava/util/List;)V

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v3, :cond_62d

    invoke-virtual {v3}, Lvt8;->b0()V

    iget-object v3, v3, Lvt8;->O:Landroidx/media3/common/b;

    if-eqz v3, :cond_62d

    iget v3, v3, Landroidx/media3/common/b;->t:I

    goto :goto_62e

    :cond_62d
    const/4 v3, 0x0

    :goto_62e
    iget-boolean v4, v0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    invoke-static {v0, v2, v1, v3, v4}, Ltvt;->a(Landroid/app/Activity;Lq67;Ljava/util/Map;IZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_636
    iget-object v1, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-eqz v3, :cond_664

    iget-object v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    const-string v4, "content:"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_664

    const-string/jumbo v3, "video/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_671

    :cond_664
    const-string/jumbo v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    iget-object v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_671
    iget-object v2, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_680

    const-string v2, "android.intent.extra.SUBJECT"

    iget-object v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_680
    const-string v2, "Share video link"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_690
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_695
    .catchall {:try_start_690 .. :try_end_695} :catchall_696

    goto :goto_69b

    :catchall_696
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_69b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6ab

    const-string v0, "Nothing to share with"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_6ab
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6ae
    iget-object v0, v0, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_6b8
    .packed-switch 0x0
        :pswitch_6ae
        :pswitch_636
        :pswitch_601
        :pswitch_5f7
        :pswitch_5ed
        :pswitch_59a
        :pswitch_590
        :pswitch_586
        :pswitch_4cf
        :pswitch_4ba
        :pswitch_4b0
        :pswitch_4a6
        :pswitch_39f
        :pswitch_395
        :pswitch_348
        :pswitch_2fb
        :pswitch_29f
        :pswitch_23f
        :pswitch_235
        :pswitch_220
        :pswitch_202
        :pswitch_1b4
    .end packed-switch

    :array_6e8
    .array-data 4
        0x0
        0xf
        0x1e
        0x2d
        0x3c
        0x5a
    .end array-data
.end method
