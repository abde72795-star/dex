.class public abstract Liyk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([B)Ljava/util/ArrayList;
    .registers 15

    const/4 v1, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_b0

    :cond_5
    :try_start_5
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_f} :catch_b0

    :try_start_f
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    if-ltz p0, :cond_a6

    const/16 v0, 0x4e21

    if-ge p0, v0, :cond_a6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_20
    if-ge v4, p0, :cond_9b

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_97

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v6

    if-le v5, v6, :cond_30

    goto/16 :goto_97

    :cond_30
    new-array v5, v5, [B

    invoke-virtual {v2, v5}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    if-eqz v5, :cond_56

    const/4 v5, 0x4

    new-array v6, v5, [I

    move v7, v3

    :goto_46
    if-ge v7, v5, :cond_54

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_46

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_aa

    :cond_54
    move-object v9, v6

    goto :goto_57

    :cond_56
    move-object v9, v1

    :goto_57
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v10

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v11

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const/4 v6, -0x1

    if-lt v5, v6, :cond_93

    const/16 v7, 0x20

    if-gt v5, v7, :cond_93

    rem-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_71

    if-eq v5, v6, :cond_71

    goto :goto_93

    :cond_71
    if-ne v5, v6, :cond_75

    move-object v12, v1

    goto :goto_84

    :cond_75
    new-array v6, v5, [I

    move v7, v3

    :goto_78
    if-ge v7, v5, :cond_83

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    aput v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_78

    :cond_83
    move-object v12, v6

    :goto_84
    new-instance v7, Lgyk;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    invoke-direct/range {v7 .. v13}, Lgyk;-><init>(Ljava/lang/String;[IFF[IF)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_90
    .catchall {:try_start_f .. :try_end_90} :catchall_51

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_93
    :goto_93
    :try_start_93
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_97
    :goto_97
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_9a} :catch_b0

    return-object v1

    :cond_9b
    :try_start_9b
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result p0
    :try_end_9f
    .catchall {:try_start_9b .. :try_end_9f} :catchall_51

    if-eqz p0, :cond_a2

    move-object v0, v1

    :cond_a2
    :try_start_a2
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_a6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a9} :catch_b0

    return-object v1

    :goto_aa
    :try_start_aa
    throw p0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception v0

    :try_start_ac
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b0} :catch_b0

    :catch_b0
    :goto_b0
    return-object v1
.end method

.method public static b(Ljava/util/ArrayList;)[B
    .registers 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x60

    add-int/lit8 v1, v1, 0x40

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyk;

    iget-object v4, v2, Lgyk;->a:Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v2, Lgyk;->b:[I

    if-eqz v4, :cond_42

    array-length v5, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_42

    goto :goto_46

    :cond_42
    move-object v4, v3

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_99

    :goto_46
    const/4 v5, 0x0

    if-eqz v4, :cond_4b

    const/4 v6, 0x1

    goto :goto_4c

    :cond_4b
    move v6, v5

    :goto_4c
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v4, :cond_5d

    array-length v6, v4

    move v7, v5

    :goto_53
    if-ge v7, v6, :cond_5d

    aget v8, v4, v7

    invoke-virtual {v1, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_5d
    iget v4, v2, Lgyk;->c:F

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v4, v2, Lgyk;->d:F

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v4, v2, Lgyk;->e:[I

    if-eqz v4, :cond_76

    array-length v6, v4

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_76

    array-length v6, v4

    const/16 v7, 0x20

    if-gt v6, v7, :cond_76

    move-object v3, v4

    :cond_76
    if-eqz v3, :cond_7a

    array-length v4, v3

    goto :goto_7b

    :cond_7a
    const/4 v4, -0x1

    :goto_7b
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-eqz v3, :cond_8b

    array-length v4, v3

    :goto_81
    if-ge v5, v4, :cond_8b

    aget v6, v3, v5

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_81

    :cond_8b
    iget v2, v2, Lgyk;->f:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_90
    .catchall {:try_start_12 .. :try_end_90} :catchall_44

    goto :goto_1d

    :cond_91
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :goto_99
    :try_start_99
    throw p0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
