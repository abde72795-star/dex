.class public abstract Lpr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, "J.N."

    const-string v11, "org.jni_zero."

    const-string v0, "android."

    const-string v1, "androidx."

    const-string v2, "java."

    const-string v3, "javax."

    const-string v4, "dalvik."

    const-string v5, "com.android."

    const-string v6, "kotlin."

    const-string v7, "kotlinx."

    const-string/jumbo v8, "sun."

    const-string v9, "libcore."

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpr0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "\"main\" "

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    move v1, v4

    goto :goto_1a

    :cond_f
    const-string v1, "\n\"main\" "

    invoke-static {v0, v1, v4, v2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-gez v1, :cond_19

    const/4 v1, -0x1

    goto :goto_1a

    :cond_19
    add-int/2addr v1, v3

    :goto_1a
    const/4 v5, 0x0

    if-gez v1, :cond_1e

    goto :goto_27

    :cond_1e
    const/16 v6, 0xa

    const/4 v7, 0x4

    invoke-static {v0, v6, v1, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-gez v8, :cond_28

    :goto_27
    return-object v5

    :cond_28
    const-string v9, "\n\n"

    invoke-static {v0, v9, v8, v7}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v7

    if-gez v7, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_34
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x20

    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    move-result-object v7

    new-instance v8, Lnr0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_66
    :goto_66
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-string v13, "native:"

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_66

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_7f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_88
    :goto_88
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "at "

    if-eqz v12, :cond_a1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_88

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_a1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_bb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-string v14, "held by thread"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a5

    goto :goto_bc

    :cond_bb
    move-object v11, v5

    :goto_bc
    check-cast v11, Ljava/lang/String;

    const-string v7, "\""

    if-eqz v11, :cond_17d

    const-string v12, "held by thread "

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v4

    :goto_cd
    if-ge v14, v12, :cond_e1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-nez v15, :cond_de

    invoke-virtual {v11, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_e1

    :cond_de
    add-int/lit8 v14, v14, 0x1

    goto :goto_cd

    :cond_e1
    :goto_e1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_e9

    goto/16 :goto_17d

    :cond_e9
    invoke-static {v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_122

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v17, v6

    const-string v6, " tid="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_126

    goto :goto_131

    :cond_122
    move-object/from16 v16, v5

    move/from16 v17, v6

    :cond_126
    move-object/from16 v5, v16

    move/from16 v6, v17

    goto :goto_f1

    :cond_12b
    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v14, v16

    :goto_131
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_138

    move-object/from16 v5, v16

    goto :goto_181

    :cond_138
    const/16 v5, 0x22

    invoke-static {v14, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v4

    :goto_150
    if-ge v11, v9, :cond_16a

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v14

    if-nez v14, :cond_164

    const-string v14, "_.-"

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-eqz v14, :cond_167

    :cond_164
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_167
    add-int/lit8 v11, v11, 0x1

    goto :goto_150

    :cond_16a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x18

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_181

    const-string v5, "?"

    goto :goto_181

    :cond_17d
    :goto_17d
    move-object/from16 v16, v5

    move/from16 v17, v6

    :cond_181
    :goto_181
    invoke-static {v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    :cond_18a
    :goto_18a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18a

    const-string v12, "\" "

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18a

    const-string v12, " prio="

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_18a

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_1b1

    goto :goto_18a

    :cond_1b1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v16

    :cond_1b5
    div-int/lit8 v9, v9, 0xa

    mul-int/lit8 v9, v9, 0xa

    const-string/jumbo v6, "|t"

    invoke-static {v9, v6}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    move-result-object v0

    const/16 v7, 0x8

    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    const-string v11, "Subject:"

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1ce

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v7, v16

    :goto_1e6
    check-cast v7, Ljava/lang/String;

    const-string v0, "input"

    const-string v9, "-"

    if-nez v7, :cond_1f1

    move-object v7, v9

    goto/16 :goto_28d

    :cond_1f1
    const-string v11, "focused window"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1fd

    const-string v7, "nofocus"

    goto/16 :goto_28d

    :cond_1fd
    const-string v11, "Input dispatching timed out"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_22c

    const-string v11, "FocusEvent"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_211

    const-string v7, "focus"

    goto/16 :goto_28d

    :cond_211
    const-string v11, "MotionEvent"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_21e

    const-string/jumbo v7, "touch"

    goto/16 :goto_28d

    :cond_21e
    const-string v11, "KeyEvent"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22a

    const-string v7, "key"

    goto/16 :goto_28d

    :cond_22a
    move-object v7, v0

    goto :goto_28d

    :cond_22c
    const-string v11, "Broadcast of"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_237

    const-string v7, "bcast"

    goto :goto_28d

    :cond_237
    const-string/jumbo v11, "startForegroundService"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_28b

    const-string v11, "foreground service"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_249

    goto :goto_28b

    :cond_249
    const-string v11, "executing service"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_255

    const-string/jumbo v7, "svc"

    goto :goto_28d

    :cond_255
    const-string v11, "ContentProvider"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_260

    const-string v7, "prov"

    goto :goto_28d

    :cond_260
    const-string v11, "onStartJob"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_288

    const-string v11, "onStopJob"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_288

    const-string v11, "JobService"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_279

    goto :goto_288

    :cond_279
    const-string v11, "complete startup"

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_285

    const-string/jumbo v7, "startup"

    goto :goto_28d

    :cond_285
    const-string v7, "other"

    goto :goto_28d

    :cond_288
    :goto_288
    const-string v7, "job"

    goto :goto_28d

    :cond_28b
    :goto_28b
    const-string v7, "fgs"

    :goto_28d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_294

    goto :goto_2b1

    :cond_294
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_298
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "handleBindApplication"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_298

    const-string/jumbo v0, "start"

    goto/16 :goto_32f

    :cond_2b1
    :goto_2b1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2b8

    goto :goto_2db

    :cond_2b8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2bc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2db

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "performLaunchActivity"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2d8

    const-string v14, "handleResumeActivity"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2bc

    :cond_2d8
    const-string v0, "open"

    goto :goto_32f

    :cond_2db
    :goto_2db
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2e2

    goto :goto_305

    :cond_2e2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_305

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "Choreographer.doFrame"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_302

    const-string v14, "Choreographer.doCallbacks"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2e6

    :cond_302
    const-string v0, "frame"

    goto :goto_32f

    :cond_305
    :goto_305
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_30c

    goto :goto_32d

    :cond_30c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_310
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "InputEventReceiver"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_32f

    const-string v14, "deliverInputEvent"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_310

    goto :goto_32f

    :cond_32d
    :goto_32d
    const-string v0, "loop"

    :cond_32f
    :goto_32f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_338
    :goto_338
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_37e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v14, "webview"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_378

    const-string/jumbo v15, "trichrome"

    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_357

    goto :goto_378

    :cond_357
    const-string v14, "com.google.android.gms"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_362

    const-string v14, "gms"

    goto :goto_378

    :cond_362
    const-string v14, "com.rlmobile.ascent"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_376

    const-string v14, "libchrome"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_373

    goto :goto_376

    :cond_373
    move-object/from16 v14, v16

    goto :goto_378

    :cond_376
    :goto_376
    const-string v14, "ascent"

    :cond_378
    :goto_378
    if-eqz v14, :cond_338

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_338

    :cond_37e
    new-instance v8, Lor0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lor0;->a:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_39c

    move-object/from16 v11, v16

    goto :goto_3cf

    :cond_39c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_3a7

    goto :goto_3cf

    :cond_3a7
    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_3b4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ge v12, v15, :cond_3c9

    move-object v11, v14

    move v12, v15

    :cond_3c9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3b4

    :goto_3cf
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_3db

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3de

    :cond_3db
    const-string/jumbo v8, "system"

    :cond_3de
    if-eqz v5, :cond_3e6

    const-string v11, ":"

    invoke-static {v1, v11, v5}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3e6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3ea
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_426

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lpr0;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_40d

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_40d

    goto :goto_424

    :cond_40d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_411
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_424

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v11, v14}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_411

    goto :goto_3ea

    :cond_424
    :goto_424
    move-object v5, v10

    goto :goto_428

    :cond_426
    move-object/from16 v5, v16

    :goto_428
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_42d

    goto :goto_454

    :cond_42d
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x28

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [C

    const/16 v9, 0x2e

    aput-char v9, v3, v4

    invoke-static {v5, v3, v4, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, "."

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :goto_454
    filled-new-array {v7, v0, v8, v1, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string/jumbo v8, "|"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x64

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
