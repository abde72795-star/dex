.class public Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/BitEncoding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    const-string v0, "kotlin.jvm.serialization.use8to7"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public static decodeBytes([Ljava/lang/String;)[B
    .registers 14

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_a9

    array-length v3, p0

    if-lez v3, :cond_3e

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    aget-object v3, p0, v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object v0, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/UtfEncodingKt;->stringsToBytes([Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_2b
    const v4, 0xffff

    if-ne v3, v4, :cond_3e

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    :cond_3e
    array-length v3, p0

    move v4, v2

    move v5, v4

    :goto_41
    if-ge v4, v3, :cond_4d

    aget-object v6, p0, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_4d
    new-array v3, v5, [B

    array-length v4, p0

    move v6, v2

    move v7, v6

    :goto_52
    if-ge v6, v4, :cond_6d

    aget-object v8, p0, v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v2

    :goto_5b
    if-ge v10, v9, :cond_6a

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v3, v7

    add-int/lit8 v10, v10, 0x1

    move v7, v11

    goto :goto_5b

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_6d
    move p0, v2

    :goto_6e
    if-ge p0, v5, :cond_7c

    aget-byte v4, v3, p0

    add-int/lit8 v4, v4, 0x7f

    and-int/lit8 v4, v4, 0x7f

    int-to-byte v4, v4

    aput-byte v4, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_6e

    :cond_7c
    mul-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x8

    new-array p0, v5, [B

    move v0, v2

    move v4, v0

    move v6, v4

    :goto_84
    if-ge v0, v5, :cond_a8

    aget-byte v7, v3, v4

    and-int/lit16 v7, v7, 0xff

    ushr-int/2addr v7, v6

    add-int/lit8 v8, v4, 0x1

    aget-byte v9, v3, v8

    add-int/lit8 v10, v6, 0x1

    shl-int v11, v1, v10

    sub-int/2addr v11, v1

    and-int/2addr v9, v11

    rsub-int/lit8 v11, v6, 0x7

    shl-int/2addr v9, v11

    add-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, p0, v0

    const/4 v7, 0x6

    if-ne v6, v7, :cond_a3

    add-int/lit8 v4, v4, 0x2

    move v6, v2

    goto :goto_a5

    :cond_a3
    move v4, v8

    move v6, v10

    :goto_a5
    add-int/lit8 v0, v0, 0x1

    goto :goto_84

    :cond_a8
    return-object p0

    :cond_a9
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string v3, "data"

    aput-object v3, p0, v2

    const-string v2, "kotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/BitEncoding"

    aput-object v2, p0, v1

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_ec

    const-string v0, "encodeBytes"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_bd
    const-string v0, "decode7to8"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_c2
    const-string v0, "combineStringArrayIntoBytes"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_c7
    const-string v0, "dropMarker"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_cc
    const-string v0, "decodeBytes"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_d1
    const-string v0, "splitBytesToStringArray"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_d6
    const-string v0, "addModuloByte"

    aput-object v0, p0, v1

    goto :goto_df

    :pswitch_db
    const-string v0, "encode8to7"

    aput-object v0, p0, v1

    :goto_df
    :pswitch_df
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_df
        :pswitch_db
        :pswitch_df
        :pswitch_d6
        :pswitch_d1
        :pswitch_df
        :pswitch_cc
        :pswitch_df
        :pswitch_c7
        :pswitch_df
        :pswitch_c2
        :pswitch_df
        :pswitch_bd
        :pswitch_df
    .end packed-switch
.end method
