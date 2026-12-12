.class public final Lxex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxex;->a:I

    iput-object p1, p0, Lxex;->e:Ljava/lang/String;

    iput p3, p0, Lxex;->b:I

    iput p4, p0, Lxex;->c:I

    iput p5, p0, Lxex;->d:I

    return-void
.end method

.method public static a([B)Lxex;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "%02d"

    const-string v2, "Unsupported obu_type: "

    const-string v3, "Unsupported av1C version: "

    :try_start_8
    new-instance v4, Lf120;

    array-length v5, v0

    invoke-direct {v4, v0, v5}, Lf120;-><init>([BI)V

    invoke-virtual {v4}, Lf120;->e()V

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lf120;->h(I)I

    move-result v5
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_16} :catch_251

    const-string v6, "Av1Config"

    const/4 v7, 0x1

    if-eq v5, v7, :cond_39

    :try_start_1b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_39
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lf120;->h(I)I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lf120;->h(I)I

    move-result v9

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v10

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v11

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v12

    const/16 v14, 0x8

    if-eqz v11, :cond_5d

    if-eq v7, v12, :cond_5a

    const/16 v11, 0xa

    move/from16 v17, v11

    goto :goto_5f

    :cond_5a
    const/16 v17, 0xc

    goto :goto_5f

    :cond_5d
    move/from16 v17, v14

    :goto_5f
    const/16 v11, 0xd

    invoke-virtual {v4, v11}, Lf120;->f(I)V

    const-string v12, "av01."

    const-string v15, "."

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v16, Ljn20;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v16, "H"

    const-string v18, "M"

    if-eq v7, v10, :cond_81

    move-object/from16 v10, v18

    goto :goto_83

    :cond_81
    move-object/from16 v10, v16

    :goto_83
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v1, v13

    add-int/2addr v1, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lf120;->b()I

    move-result v1

    if-gtz v1, :cond_d7

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_d7
    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-virtual {v4}, Lf120;->e()V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lf120;->h(I)I

    move-result v5

    if-eq v5, v7, :cond_10d

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_10d
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v2

    if-eqz v2, :cond_124

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_124
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v2

    invoke-virtual {v4}, Lf120;->e()V

    if-eqz v2, :cond_146

    invoke-virtual {v4, v14}, Lf120;->h(I)I

    move-result v2

    const/16 v5, 0x7f

    if-le v2, v5, :cond_146

    const-string v0, "Excessive obu_size"

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_146
    invoke-virtual {v4, v3}, Lf120;->h(I)I

    move-result v2

    invoke-virtual {v4}, Lf120;->e()V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_164

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_164
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_17b

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_17b
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v5

    if-eqz v5, :cond_192

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v6, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_192
    invoke-virtual {v4, v8}, Lf120;->h(I)I

    move-result v5

    const/4 v6, 0x0

    move v9, v6

    :goto_198
    if-gt v9, v5, :cond_1aa

    invoke-virtual {v4, v0}, Lf120;->f(I)V

    invoke-virtual {v4, v8}, Lf120;->h(I)I

    move-result v10

    const/4 v11, 0x7

    if-le v10, v11, :cond_1a7

    invoke-virtual {v4}, Lf120;->e()V

    :cond_1a7
    add-int/lit8 v9, v9, 0x1

    goto :goto_198

    :cond_1aa
    invoke-virtual {v4, v1}, Lf120;->h(I)I

    move-result v0

    invoke-virtual {v4, v1}, Lf120;->h(I)I

    move-result v1

    add-int/2addr v0, v7

    invoke-virtual {v4, v0}, Lf120;->f(I)V

    add-int/2addr v1, v7

    invoke-virtual {v4, v1}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v0

    if-eqz v0, :cond_1c5

    const/4 v11, 0x7

    invoke-virtual {v4, v11}, Lf120;->f(I)V

    goto :goto_1c6

    :cond_1c5
    const/4 v11, 0x7

    :goto_1c6
    invoke-virtual {v4, v11}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-virtual {v4, v13}, Lf120;->f(I)V

    :cond_1d2
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v1

    if-eqz v1, :cond_1d9

    goto :goto_1df

    :cond_1d9
    invoke-virtual {v4, v7}, Lf120;->h(I)I

    move-result v1

    if-lez v1, :cond_1e8

    :goto_1df
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v1

    if-nez v1, :cond_1e8

    invoke-virtual {v4, v7}, Lf120;->f(I)V

    :cond_1e8
    if-eqz v0, :cond_1ed

    invoke-virtual {v4, v3}, Lf120;->f(I)V

    :cond_1ed
    invoke-virtual {v4, v3}, Lf120;->f(I)V

    invoke-virtual {v4}, Lf120;->g()Z

    move-result v0

    if-ne v2, v13, :cond_1fc

    if-eqz v0, :cond_1ff

    invoke-virtual {v4}, Lf120;->e()V

    goto :goto_1ff

    :cond_1fc
    if-ne v2, v7, :cond_1ff

    goto :goto_206

    :cond_1ff
    :goto_1ff
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v0

    if-eqz v0, :cond_206

    move v6, v7

    :cond_206
    :goto_206
    invoke-virtual {v4}, Lf120;->g()Z

    move-result v0

    if-nez v0, :cond_218

    new-instance v15, Lxex;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_218
    invoke-virtual {v4, v14}, Lf120;->h(I)I

    move-result v0

    invoke-virtual {v4, v14}, Lf120;->h(I)I

    move-result v1

    invoke-virtual {v4, v14}, Lf120;->h(I)I

    move-result v2

    if-nez v6, :cond_237

    if-ne v0, v7, :cond_237

    const/16 v3, 0xd

    if-ne v1, v3, :cond_235

    if-nez v2, :cond_232

    move v11, v3

    move v0, v7

    move v1, v0

    goto :goto_23c

    :cond_232
    move v11, v3

    :goto_233
    move v0, v7

    goto :goto_238

    :cond_235
    move v11, v1

    goto :goto_233

    :cond_237
    move v11, v1

    :goto_238
    invoke-virtual {v4, v7}, Lf120;->h(I)I

    move-result v1

    :goto_23c
    invoke-static {v0}, Leo40;->b(I)I

    move-result v18

    if-ne v1, v7, :cond_245

    move/from16 v19, v7

    goto :goto_247

    :cond_245
    move/from16 v19, v13

    :goto_247
    invoke-static {v11}, Leo40;->c(I)I

    move-result v20

    new-instance v15, Lxex;

    invoke-direct/range {v15 .. v20}, Lxex;-><init>(Ljava/lang/String;IIII)V
    :try_end_250
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_250} :catch_251

    return-object v15

    :catch_251
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method
