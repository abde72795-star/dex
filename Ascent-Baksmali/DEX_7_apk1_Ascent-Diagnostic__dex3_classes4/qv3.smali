.class public final synthetic Lqv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/CaptionSettingsActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqv3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqv3;->c:B

    const-string v2, "caption_font"

    const/4 v3, 0x2

    const-string v4, "caption_background_opacity"

    const-string v5, "Background colour"

    const-string v6, "Outline style"

    const-string/jumbo v7, "settings"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string/jumbo v10, "style"

    const/4 v11, 0x0

    iget-object v0, v0, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    packed-switch v1, :pswitch_data_512

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Lyv3;->c()I

    move-result v1

    if-nez v1, :cond_68

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyv3;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv3;

    iget-object v4, v4, Lwv3;->a:Ljava/lang/String;

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_50
    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lyv3;->c()I

    move-result v2

    new-instance v4, Lrv3;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lrv3;-><init>(B)V

    iput-object v0, v4, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    goto :goto_81

    :cond_64
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_68
    const-string v1, "Outline colour"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Lyv3;->d()I

    move-result v2

    new-instance v3, Lrv3;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v2, v9, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->c(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    :goto_81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_88
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_8c
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Lyv3;->c()I

    move-result v1

    if-nez v1, :cond_97

    goto :goto_ac

    :cond_97
    sget-object v1, Lyv3;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lyv3;->d()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    :goto_ac
    return-object v11

    :cond_ad
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_b1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_b5
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Lyv3;->c()I

    move-result v1

    if-nez v1, :cond_c6

    const-string v0, "No outline"

    :goto_c1
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d9

    :cond_c6
    sget-object v1, Lyv3;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Lyv3;->d()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    goto :goto_c1

    :goto_d9
    return-object v0

    :cond_da
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_de
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_e2
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyv3;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv3;

    iget-object v4, v4, Lwv3;->a:Ljava/lang/String;

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f9

    :cond_10f
    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_126

    invoke-virtual {v2}, Lyv3;->c()I

    move-result v2

    new-instance v4, Lrv3;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lrv3;-><init>(B)V

    iput-object v0, v4, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_126
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_12a
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->h:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Lyv3;->c()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_143
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_147
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_1b8

    invoke-virtual {v1}, Lyv3;->b()I

    move-result v1

    if-nez v1, :cond_16e

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_16a

    invoke-virtual {v2}, Lyv3;->b()I

    move-result v2

    new-instance v3, Lrv3;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v2, v8, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->c(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    goto :goto_1b1

    :cond_16a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_16e
    const-string v1, "Background opacity"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyv3;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_185
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_197

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwv3;

    iget-object v6, v6, Lwv3;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_197
    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_1b4

    sget-object v6, Lyv3;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v6, v3, v4}, Lyv3;->i(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Lrv3;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    :goto_1b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_1b8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_1bc
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_1e8

    invoke-virtual {v1}, Lyv3;->b()I

    move-result v1

    if-nez v1, :cond_1cd

    const-string v0, "No background"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e3

    :cond_1cd
    sget-object v1, Lyv3;->g:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_1e4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2, v3, v4}, Lyv3;->i(IILjava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    :goto_1e3
    return-object v0

    :cond_1e4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_1e8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_1ec
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v1, :cond_207

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "caption_language"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_207
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_20b
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_228

    invoke-virtual {v2}, Lyv3;->b()I

    move-result v2

    new-instance v3, Lrv3;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v2, v8, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->c(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_228
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_22c
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_245

    invoke-virtual {v0}, Lyv3;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_245
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_249
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    const-string v1, "Text colour"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_268

    invoke-virtual {v2}, Lyv3;->h()I

    move-result v2

    new-instance v3, Lrv3;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v2, v9, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->c(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_268
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_26c
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_283

    invoke-virtual {v0}, Lyv3;->h()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_283
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_287
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_2a0

    invoke-virtual {v0}, Lyv3;->h()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_2a4
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    const-string v1, "Font"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyv3;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2bd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwv3;

    iget-object v5, v5, Lwv3;->a:Ljava/lang/String;

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2bd

    :cond_2d3
    iget-object v3, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v3, :cond_2ef

    sget-object v5, Lyv3;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5, v9, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Lrv3;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lrv3;-><init>(B)V

    iput-object v0, v3, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2ef
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_2f3
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->d:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_310

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3, v9, v2}, Lyv3;->i(IILjava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_310
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_314
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    const-string v1, "Size"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyv3;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv3;

    iget-object v4, v4, Lwv3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32d

    :cond_33f
    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_355

    invoke-virtual {v2}, Lyv3;->g()I

    move-result v2

    new-instance v4, Lrv3;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lrv3;-><init>(B)V

    iput-object v0, v4, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_355
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_359
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_37a

    invoke-virtual {v0}, Lyv3;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_375

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_375
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_37a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_37e
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    new-instance v12, Lyvj;

    invoke-direct {v12, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v1, "Translate captions into"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lyvj;->c:Ljava/lang/String;

    const-string v1, "Search languages"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lyvj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "translate"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v1}, Lgld;->c(Landroid/content/Context;)V

    const-string/jumbo v1, "target_lang"

    invoke-interface {v2, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    :cond_3b4
    invoke-static {v1}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Same as page translation"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v1, :cond_429

    invoke-virtual {v1}, Lsxt;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    new-instance v1, Lqv3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lqv3;-><init>(B)V

    iput-object v0, v1, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/16 v18, 0x8

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, La2d;->d:Lw1d;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_423

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v2, :cond_41f

    invoke-virtual {v2}, Lsxt;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v2, Lsv3;

    invoke-direct {v2, v8}, Lsv3;-><init>(B)V

    iput-object v0, v2, Lsv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    iput-object v3, v2, Lsv3;->e:Ljava/lang/Object;

    const/16 v18, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3e6

    :cond_41f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_423
    invoke-virtual {v12}, Lyvj;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_429
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_42d
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v1, :cond_458

    invoke-virtual {v1}, Lsxt;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v0, :cond_454

    invoke-virtual {v0}, Lsxt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_453

    const-string v0, "%1$s (same as page translation)"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_453
    return-object v1

    :cond_454
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :cond_458
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_45c
    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v1, :cond_48e

    iget-object v1, v1, Lyv3;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lyv3;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_46e

    :cond_47e
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/rm/browser/video/CaptionSettingsActivity;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_492
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    const-string v1, "Where captions sit"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxv3;->g:Lkotlin/enums/EnumEntries;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxv3;

    iget-object v4, v4, Lxv3;->c:Ljava/lang/String;

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a9

    :cond_4bf
    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v2, :cond_4da

    invoke-virtual {v2}, Lyv3;->e()Lxv3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v4, Lrv3;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lrv3;-><init>(B)V

    iput-object v0, v4, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/rm/browser/video/CaptionSettingsActivity;->g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4da
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_4de
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sget-object v1, Lyv3;->c:Ljava/util/List;

    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_4f3

    invoke-virtual {v0}, Lyv3;->g()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    iget-object v0, v0, Lwv3;->a:Ljava/lang/String;

    return-object v0

    :cond_4f3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_4f7
    iget-object v0, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v0, :cond_506

    invoke-virtual {v0}, Lyv3;->e()Lxv3;

    move-result-object v0

    iget-object v0, v0, Lxv3;->c:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_506
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v11

    :pswitch_50a
    sget v1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_512
    .packed-switch 0x0
        :pswitch_50a
        :pswitch_4f7
        :pswitch_4de
        :pswitch_492
        :pswitch_45c
        :pswitch_42d
        :pswitch_37e
        :pswitch_359
        :pswitch_314
        :pswitch_2f3
        :pswitch_2a4
        :pswitch_287
        :pswitch_26c
        :pswitch_249
        :pswitch_22c
        :pswitch_20b
        :pswitch_1ec
        :pswitch_1bc
        :pswitch_147
        :pswitch_12a
        :pswitch_e2
        :pswitch_b5
        :pswitch_8c
    .end packed-switch
.end method
