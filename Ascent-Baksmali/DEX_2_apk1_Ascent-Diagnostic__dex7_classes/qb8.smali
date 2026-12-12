.class public abstract Lqb8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLrub;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v1, Lrub;->e:I

    iget v3, v1, Lrub;->d:I

    iget-boolean v4, v1, Lrub;->a:Z

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_1a

    if-eqz v4, :cond_18

    :goto_16
    move v2, v9

    goto :goto_35

    :cond_18
    move v2, v6

    goto :goto_35

    :cond_1a
    if-nez v2, :cond_1e

    move v2, v12

    goto :goto_35

    :cond_1e
    if-ne v2, v11, :cond_22

    move v2, v11

    goto :goto_35

    :cond_22
    if-ne v2, v9, :cond_26

    move v2, v5

    goto :goto_35

    :cond_26
    if-ne v2, v5, :cond_2a

    move v2, v8

    goto :goto_35

    :cond_2a
    if-ne v2, v10, :cond_2e

    move v2, v10

    goto :goto_35

    :cond_2e
    if-ne v2, v7, :cond_32

    move v2, v7

    goto :goto_35

    :cond_32
    if-ne v2, v8, :cond_216

    goto :goto_16

    :goto_35
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v2, v1, Lrub;->f:Lz8e;

    sget-object v13, Lz8e;->e:Lz8e;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/4 v2, 0x0

    iput-object v2, v0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_7c

    :cond_45
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lz8e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv8e;

    iget-object v14, v14, Lv8e;->a:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_66
    new-array v2, v6, [Ljava/util/Locale;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v13, v2

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_7c
    const/16 v2, 0x19

    const/16 v13, 0x18

    const/16 v14, 0x17

    const/16 v15, 0x8

    const/16 v6, 0xa

    if-ne v3, v12, :cond_8b

    :goto_88
    move v7, v12

    goto/16 :goto_121

    :cond_8b
    if-ne v3, v11, :cond_95

    iget v5, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, -0x80000000

    or-int/2addr v5, v7

    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_88

    :cond_95
    if-ne v3, v10, :cond_9a

    move v7, v11

    goto/16 :goto_121

    :cond_9a
    if-ne v3, v7, :cond_9f

    move v7, v10

    goto/16 :goto_121

    :cond_9f
    const/16 v7, 0x11

    if-ne v3, v5, :cond_a5

    goto/16 :goto_121

    :cond_a5
    if-ne v3, v9, :cond_ab

    const/16 v7, 0x21

    goto/16 :goto_121

    :cond_ab
    if-ne v3, v8, :cond_b1

    const/16 v7, 0x81

    goto/16 :goto_121

    :cond_b1
    const/16 v5, 0x12

    if-ne v3, v15, :cond_b8

    move v7, v5

    goto/16 :goto_121

    :cond_b8
    const/16 v9, 0x9

    if-ne v3, v9, :cond_c0

    const/16 v7, 0x2002

    goto/16 :goto_121

    :cond_c0
    if-ne v3, v6, :cond_c6

    const/16 v7, 0x91

    goto/16 :goto_121

    :cond_c6
    const/16 v9, 0xb

    if-ne v3, v9, :cond_cd

    const/16 v7, 0x71

    goto :goto_121

    :cond_cd
    const/16 v9, 0xc

    if-ne v3, v9, :cond_d4

    const/16 v7, 0x61

    goto :goto_121

    :cond_d4
    const/16 v9, 0xd

    if-ne v3, v9, :cond_db

    const/16 v7, 0x31

    goto :goto_121

    :cond_db
    const/16 v9, 0xe

    if-ne v3, v9, :cond_e2

    const/16 v7, 0x41

    goto :goto_121

    :cond_e2
    const/16 v9, 0xf

    if-ne v3, v9, :cond_e9

    const/16 v7, 0x51

    goto :goto_121

    :cond_e9
    const/16 v9, 0x10

    if-ne v3, v9, :cond_f0

    const/16 v7, 0xb1

    goto :goto_121

    :cond_f0
    if-ne v3, v7, :cond_f5

    const/16 v7, 0xc1

    goto :goto_121

    :cond_f5
    if-ne v3, v5, :cond_f9

    const/4 v7, 0x4

    goto :goto_121

    :cond_f9
    const/16 v5, 0x13

    const/16 v7, 0x14

    if-ne v3, v5, :cond_100

    goto :goto_121

    :cond_100
    if-ne v3, v7, :cond_105

    const/16 v7, 0x24

    goto :goto_121

    :cond_105
    const/16 v5, 0x15

    if-ne v3, v5, :cond_10c

    const/16 v7, 0x1002

    goto :goto_121

    :cond_10c
    const/16 v5, 0x16

    if-ne v3, v5, :cond_113

    const/16 v7, 0x3002

    goto :goto_121

    :cond_113
    if-ne v3, v14, :cond_118

    const/16 v7, 0x2012

    goto :goto_121

    :cond_118
    if-ne v3, v13, :cond_11d

    const/16 v7, 0x1012

    goto :goto_121

    :cond_11d
    if-ne v3, v2, :cond_210

    const/16 v7, 0x3012

    :goto_121
    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v4, :cond_139

    and-int/lit8 v4, v7, 0xf

    if-ne v4, v12, :cond_139

    const/high16 v4, 0x20000

    or-int/2addr v7, v4

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v4, v1, Lrub;->e:I

    if-ne v4, v12, :cond_139

    iget v4, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_139
    and-int/lit8 v4, v7, 0xf

    if-ne v4, v12, :cond_168

    iget v4, v1, Lrub;->b:I

    if-ne v4, v12, :cond_146

    or-int/lit16 v7, v7, 0x1000

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_153

    :cond_146
    if-ne v4, v11, :cond_14d

    or-int/lit16 v7, v7, 0x2000

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_153

    :cond_14d
    if-ne v4, v10, :cond_153

    or-int/lit16 v7, v7, 0x4000

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_153
    :goto_153
    iget-boolean v1, v1, Lrub;->c:Z

    if-eqz v1, :cond_15d

    const v1, 0x8000

    or-int/2addr v7, v1

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x25

    if-lt v1, v4, :cond_168

    const/high16 v1, 0x200000

    or-int/2addr v1, v7

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_168
    sget v1, Ldqr;->c:I

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v1, v4

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v4, 0xffffffffL

    and-long v4, p2, v4

    long-to-int v1, v4

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static/range {p0 .. p1}, Lpb8;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v1, v4

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v1, Lvip;->a:Z

    const-string v4, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v5, 0x23

    if-eqz v1, :cond_1f7

    if-ne v3, v8, :cond_190

    goto :goto_1f7

    :cond_190
    if-ne v3, v6, :cond_193

    goto :goto_1f7

    :cond_193
    if-ne v3, v15, :cond_196

    goto :goto_1f7

    :cond_196
    if-ne v3, v14, :cond_199

    goto :goto_1f7

    :cond_199
    if-ne v3, v13, :cond_19c

    goto :goto_1f7

    :cond_19c
    if-ne v3, v2, :cond_19f

    goto :goto_1f7

    :cond_19f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_1a6

    invoke-static {v0, v12}, Lob8;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1a6
    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_1b1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1b1
    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lb5;->f()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lb5;->y()Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lb5;->w()Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lb5;->x()Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Lb5;->z()Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, Lb5;->A()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lb5;->B()Ljava/lang/Class;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lb5;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lb5;->f()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lb5;->y()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lb5;->w()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lb5;->x()Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lb5;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void

    :cond_1f7
    :goto_1f7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_200

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lob8;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    goto :goto_201

    :cond_200
    const/4 v1, 0x0

    :goto_201
    iget-object v2, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_20c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_20c
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_210
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_216
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
