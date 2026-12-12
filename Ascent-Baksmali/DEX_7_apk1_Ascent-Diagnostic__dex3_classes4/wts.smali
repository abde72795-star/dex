.class public final Lwts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lb0n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "translate"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    new-instance v1, Lb0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb0n;->a:Landroid/content/SharedPreferences;

    const-string v0, "rm_browser_secrets"

    iput-object v0, v1, Lb0n;->b:Ljava/lang/String;

    iput-object v1, p0, Lwts;->b:Lb0n;

    invoke-static {p1}, Lgld;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Ltr;
    .registers 13

    iget-object v1, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v2, ""

    :try_start_4
    const-string v0, "ai_provider"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0}, Lfs;->valueOf(Ljava/lang/String;)Lfs;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    sget-object v3, Lfs;->c:Lfs;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v0, v3

    :cond_21
    move-object v4, v0

    check-cast v4, Lfs;

    iget-object p0, p0, Lwts;->b:Lb0n;

    invoke-virtual {p0}, Lb0n;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2e

    move-object v5, v2

    goto :goto_2f

    :cond_2e
    move-object v5, p0

    :goto_2f
    const-string p0, "ai_base_url"

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_39

    move-object v6, v2

    goto :goto_3a

    :cond_39
    move-object v6, p0

    :goto_3a
    const-string p0, "ai_model"

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_44

    move-object v7, v2

    goto :goto_45

    :cond_44
    move-object v7, p0

    :goto_45
    const-string p0, "ai_style"

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4f

    move-object v8, v2

    goto :goto_50

    :cond_4f
    move-object v8, p0

    :goto_50
    const-string p0, "ai_temperature"

    const v0, 0x3e4ccccd    # 0.2f

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double v9, p0

    new-instance v3, Ltr;

    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    return-object v3
.end method

.method public final b()Ltkd;
    .registers 4

    sget-object v0, Ltkd;->d:Lskd;

    const-string v1, "lettering_case"

    const/4 v2, 0x0

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lskd;->a(Ljava/lang/String;)Ltkd;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "lettering_capitals"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Ltkd;->e:Ltkd;

    return-object p0

    :cond_20
    sget-object p0, Ltkd;->g:Ltkd;

    return-object p0

    :cond_23
    return-object v0
.end method

.method public final c()Loxh;
    .registers 6

    sget-object v0, Loxh;->f:Lnxh;

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v1, "online_engine"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loxh;->m:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loxh;

    iget-object v4, v3, Loxh;->c:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v3, v3, Loxh;->e:Z

    if-eqz v3, :cond_14

    move-object v2, v1

    :cond_2e
    check-cast v2, Loxh;

    if-nez v2, :cond_35

    sget-object p0, Loxh;->i:Loxh;

    return-object p0

    :cond_35
    return-object v2
.end method

.method public final d()Lmnj;
    .registers 5

    sget-object v0, Lmnj;->e:Llnj;

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v1, "picture_reading"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmnj;->k:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmnj;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_2d

    :cond_2c
    move-object v1, v2

    :goto_2d
    check-cast v1, Lmnj;

    if-nez v1, :cond_71

    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7e

    goto :goto_72

    :sswitch_3b
    const-string v0, "ML_PLUS_PP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_72

    :sswitch_44
    const-string v0, "PP_TINY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_72

    :cond_4d
    sget-object v2, Lmnj;->h:Lmnj;

    goto :goto_72

    :sswitch_50
    const-string v0, "PP_FULL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto :goto_72

    :sswitch_59
    const-string v0, "PP_FAST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto :goto_72

    :cond_62
    sget-object v2, Lmnj;->i:Lmnj;

    goto :goto_72

    :sswitch_65
    const-string v0, "ML_KIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto :goto_72

    :cond_6e
    sget-object v2, Lmnj;->g:Lmnj;

    goto :goto_72

    :cond_71
    move-object v2, v1

    :cond_72
    :goto_72
    if-nez v2, :cond_7c

    sget-object p0, Lmnj;->e:Llnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmnj;->f:Lmnj;

    return-object p0

    :cond_7c
    return-object v2

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x783f8bea -> :sswitch_65
        0x15d1bf3b -> :sswitch_59
        0x15d2096e -> :sswitch_50
        0x15d839df -> :sswitch_44
        0x196f6c25 -> :sswitch_3b
    .end sparse-switch
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "source_lang"

    const/4 v1, 0x0

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    const-string p0, "auto"

    :cond_e
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "target_lang"

    const/4 v1, 0x0

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    :cond_14
    invoke-static {p0}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lhus;
    .registers 6

    iget-object v0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "translator"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhus;->g:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhus;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v2, v3

    :cond_28
    check-cast v2, Lhus;

    if-eqz v2, :cond_2d

    return-object v2

    :cond_2d
    invoke-virtual {p0}, Lwts;->h()Z

    move-result p0

    if-eqz p0, :cond_36

    sget-object p0, Lhus;->e:Lhus;

    return-object p0

    :cond_36
    sget-object p0, Lhus;->c:Lhus;

    return-object p0
.end method

.method public final h()Z
    .registers 3

    const-string v0, "ai_provider"

    const/4 v1, 0x0

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v1, "NONE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "ai_api_key"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_f

    :cond_7
    const-string v0, "auto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lwts;->j()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "recent_langs"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v0, "recent_langs"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_e

    :cond_d
    move-object v1, p0

    :goto_e
    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2c

    const/4 v2, 0x0

    aput-char v0, p0, v2

    const/4 v0, 0x6

    invoke-static {v1, p0, v2, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3d
    return-object v0
.end method

.method public final k(Ltr;)Z
    .registers 15

    iget-object v0, p1, Ltr;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    goto/16 :goto_89

    :cond_c
    iget-object v1, p0, Lwts;->b:Lb0n;

    const/4 v4, 0x0

    move v5, v4

    :goto_10
    const/4 v6, 0x3

    if-ge v5, v6, :cond_86

    const/4 v7, 0x2

    :try_start_14
    const-string v8, "AES/GCM/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    invoke-virtual {v1}, Lb0n;->b()Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    invoke-virtual {v8}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v8

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_37} :catch_38

    goto :goto_86

    :catch_38
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "the Keystore refused to seal a secret ("

    const-string v11, ")"

    const-string v12, "SecretStore"

    invoke-static {v10, v9, v11, v12}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ge v5, v7, :cond_83

    new-instance v7, La0n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    instance-of v8, v7, Ljava/security/InvalidKeyException;

    if-nez v8, :cond_75

    instance-of v7, v7, Ljava/security/UnrecoverableEntryException;

    if-eqz v7, :cond_5e

    goto :goto_75

    :cond_73
    if-ne v5, v2, :cond_83

    :cond_75
    :goto_75
    :try_start_75
    const-string v6, "AndroidKeyStore"

    invoke-static {v6}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object v7, v1, Lb0n;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_75 .. :try_end_83} :catchall_83

    :catchall_83
    :cond_83
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_86
    :goto_86
    if-nez v3, :cond_89

    return v4

    :cond_89
    :goto_89
    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Ltr;->a:Lfs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ai_provider"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_base_url"

    iget-object v1, p1, Ltr;->c:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_model"

    iget-object v1, p1, Ltr;->d:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_style"

    iget-object v1, p1, Ltr;->e:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-wide v0, p1, Ltr;->f:D

    double-to-float p1, v0

    const-string v0, "ai_temperature"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v3, :cond_c3

    const-string p1, "ai_api_key"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2
.end method

.method public final l(Lhus;)V
    .registers 3

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "translator"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
