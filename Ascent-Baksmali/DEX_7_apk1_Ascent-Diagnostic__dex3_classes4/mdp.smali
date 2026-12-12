.class public final Lmdp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkh6;

.field public final e:Lll3;

.field public final f:Ljava/io/File;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdp;->a:Landroid/content/Context;

    iput-object p3, p0, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    new-instance p3, Lddp;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lddp;-><init>(B)V

    invoke-static {p2, p3}, Lq8f;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lkh6;

    move-result-object p2

    iput-object p2, p0, Lmdp;->d:Lkh6;

    sget-object p3, Lbtt;->a:Lbtt;

    new-instance p4, Lll3;

    invoke-direct {p4}, Lll3;-><init>()V

    invoke-virtual {p3, p1}, Lbtt;->b(Landroid/content/Context;)Lpbo;

    move-result-object p3

    iput-object p3, p4, Lll3;->a:Lpbo;

    new-instance p3, Lust;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p3, Lust;->b:Ljava/lang/String;

    iput-object p3, p4, Lll3;->d:Lwl3;

    iput-object p2, p4, Lll3;->f:Lkh6;

    iput-object v0, p4, Lll3;->c:Ljl3;

    const/4 p2, 0x1

    iput-boolean p2, p4, Lll3;->e:Z

    const/4 p2, 0x2

    iput-byte p2, p4, Lll3;->g:B

    iput-object p4, p0, Lmdp;->e:Lll3;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    const-string v0, "rm-downloads/"

    invoke-static {p3, p4, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    iput-object p2, p0, Lmdp;->f:Ljava/io/File;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmdp;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmdp;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ls7b;)V
    .registers 3

    iget-boolean v0, p0, Ls7b;->o:Z

    iget-object v1, p0, Ls7b;->r:Luxb;

    if-eqz v0, :cond_47

    iget-object p0, p0, Ls7b;->q:Landroidx/media3/common/DrmInitData;

    if-nez p0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_26

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7b;

    iget-object v0, v0, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_3a

    goto :goto_15

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2d

    return-void

    :cond_2d
    new-instance p0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string/jumbo v0, "the stream has no segments"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    new-instance p0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string/jumbo v0, "this stream is protected with DRM and cannot be saved"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    new-instance p0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string/jumbo v0, "this is a live stream, which has no end to save"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lmdp;Lpjm;)V
    .registers 4

    iget-object v0, p1, Lpjm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Lpv3;->a:Lkotlin/text/Regex;

    invoke-static {v0}, Lpv3;->d(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object p0, p1, Lpjm;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "left out "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": the video\'s preview pictures, not captions"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreamSaver"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2b
    iget-object p0, p0, Lmdp;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    return-void
.end method

.method public static k(Lmh6;Lqh6;)[B
    .registers 7

    :try_start_0
    invoke-interface {p0, p1}, Lmh6;->d(Lqh6;)J

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v0, 0x10000

    new-array v1, v0, [B

    :goto_c
    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v0}, Lkg6;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    invoke-virtual {p1, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_c

    :catchall_18
    move-exception p1

    goto :goto_22

    :cond_1a
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_18

    :try_start_1e
    invoke-interface {p0}, Lmh6;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_21

    :catchall_21
    return-object p1

    :goto_22
    :try_start_22
    invoke-interface {p0}, Lmh6;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_25

    :catchall_25
    throw p1
.end method


# virtual methods
.method public final b(Ls7b;Ljava/lang/String;Lq7b;I)Ljavax/crypto/Cipher;
    .registers 8

    iget-object v0, p1, Lx7b;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmdp;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    iget-object p0, p0, Lmdp;->d:Lkh6;

    invoke-interface {p0}, Lkh6;->a()Lmh6;

    move-result-object p0

    new-instance v2, Lqh6;

    invoke-direct {v2, p2}, Lqh6;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, v2}, Lmdp;->k(Lmh6;Lqh6;)[B

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_29

    move-object v2, p0

    goto :goto_2a

    :cond_29
    move-object v2, p2

    :cond_2a
    :goto_2a
    check-cast v2, [B

    const/16 p0, 0x10

    new-array p2, p0, [B

    iget-object p3, p3, Lq7b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_60

    const-string p1, "0x"

    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "0X"

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x20

    const/16 p4, 0x30

    invoke-static {p1, p3, p4}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    :goto_49
    if-ge v0, p0, :cond_71

    mul-int/lit8 p3, v0, 0x2

    add-int/lit8 p4, p3, 0x2

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p3, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p3

    int-to-byte p3, p3

    aput-byte p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_60
    iget-wide p0, p1, Ls7b;->k:J

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p0, p3

    const/16 p3, 0x8

    invoke-static {p2, p3, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    :cond_71
    const-string p0, "AES/CBC/PKCS5Padding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string p3, "AES"

    invoke-direct {p1, v2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p0
.end method

.method public final c(Ljava/util/List;Lw7b;Ljava/io/File;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lmdp;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbw3;

    iget-object v8, v8, Lbw3;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    const/16 v5, 0xc

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0xd

    const-string v8, ": "

    iget-object v9, v1, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    const-string v10, "StreamSaver"

    if-eqz v0, :cond_db

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbw3;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_2c3

    :cond_63
    :try_start_63
    iget-object v0, v1, Lmdp;->d:Lkh6;

    invoke-interface {v0}, Lkh6;->a()Lmh6;

    move-result-object v0

    new-instance v9, Lqh6;

    iget-object v12, v11, Lbw3;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v9, v12}, Lqh6;-><init>(Landroid/net/Uri;)V

    invoke-static {v0, v9}, Lmdp;->k(Lmh6;Lqh6;)[B

    move-result-object v0

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lpjm;

    iget-object v9, v11, Lbw3;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lbw3;->a()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v11, Lbw3;->d:Z

    sget-object v15, Lpv3;->a:Lkotlin/text/Regex;

    const-string/jumbo v15, "\ufeff"

    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "\r\n"

    const-string v5, "\n"

    invoke-static {v12, v15, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xa

    invoke-static {v7, v5, v12}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpv3;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v0, v9, v13, v5, v14}, Lpjm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v1, v0}, Lmdp;->d(Lmdp;Lpjm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_ac
    .catchall {:try_start_63 .. :try_end_ac} :catchall_ad

    goto :goto_b2

    :catchall_ad
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_b2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-virtual {v11}, Lbw3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "could not fetch the captions "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d7
    const/16 v5, 0xc

    goto/16 :goto_40

    :cond_db
    const/4 v5, 0x0

    if-eqz v2, :cond_e1

    iget-object v0, v2, Lw7b;->h:Ljava/util/List;

    goto :goto_e2

    :cond_e1
    move-object v0, v5

    :goto_e2
    if-nez v0, :cond_e8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_e8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_106

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu7b;

    iget-object v12, v12, Lu7b;->a:Landroid/net/Uri;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :cond_106
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_27f

    if-eqz v3, :cond_1fc

    sget-object v0, Lpv3;->a:Lkotlin/text/Regex;

    :try_start_112
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_117
    .catchall {:try_start_112 .. :try_end_117} :catchall_1e9

    const/16 v0, 0xbc

    :try_start_119
    new-array v3, v0, [B
    :try_end_11b
    .catchall {:try_start_119 .. :try_end_11b} :catchall_1d1

    move v14, v12

    :goto_11c
    add-int/lit8 v15, v14, 0x1

    move/from16 v16, v7

    const/16 v7, 0x4e20

    if-ge v14, v7, :cond_1db

    move v7, v12

    :goto_125
    if-ge v7, v0, :cond_13a

    rsub-int v14, v7, 0xbc

    :try_start_129
    invoke-virtual {v13, v3, v7, v14}, Ljava/io/FileInputStream;->read([BII)I

    move-result v14
    :try_end_12d
    .catchall {:try_start_129 .. :try_end_12d} :catchall_135

    if-gez v14, :cond_133

    :goto_12f
    move-object v0, v5

    move v7, v11

    goto/16 :goto_1dd

    :cond_133
    add-int/2addr v7, v14

    goto :goto_125

    :catchall_135
    move-exception v0

    move-object v3, v0

    move v7, v11

    goto/16 :goto_1e3

    :cond_13a
    :try_start_13a
    aget-byte v7, v3, v12

    const/16 v14, 0x47

    if-eq v7, v14, :cond_141

    goto :goto_12f

    :cond_141
    aget-byte v7, v3, v11

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_161

    const/4 v7, 0x3

    aget-byte v14, v3, v7

    const/16 v17, 0x4

    ushr-int/lit8 v14, v14, 0x4

    and-int/2addr v14, v7

    const/4 v12, 0x2

    if-eq v14, v12, :cond_155

    if-eq v14, v7, :cond_155

    goto :goto_15b

    :cond_155
    aget-byte v7, v3, v17

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v17, v7, 0x5

    :goto_15b
    if-eq v14, v12, :cond_161

    add-int/lit8 v7, v17, 0xe

    if-le v7, v0, :cond_164

    :cond_161
    :goto_161
    move v7, v11

    goto/16 :goto_1d4

    :cond_164
    aget-byte v7, v3, v17

    if-nez v7, :cond_161

    add-int/lit8 v7, v17, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_161

    add-int/lit8 v7, v17, 0x2

    aget-byte v7, v3, v7

    if-eq v7, v11, :cond_175

    goto :goto_161

    :cond_175
    add-int/lit8 v7, v17, 0x3

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v12, 0xbd

    if-lt v7, v12, :cond_161

    add-int/lit8 v7, v17, 0x7

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_161

    add-int/lit8 v0, v17, 0x9

    aget-byte v0, v3, v0

    int-to-long v14, v0

    const-wide/16 v18, 0xe

    and-long v14, v14, v18

    const/16 v0, 0x1d

    shl-long/2addr v14, v0

    add-int/lit8 v0, v17, 0xa

    aget-byte v0, v3, v0
    :try_end_197
    .catchall {:try_start_13a .. :try_end_197} :catchall_1d1

    move v7, v11

    int-to-long v11, v0

    const-wide/16 v18, 0xff

    and-long v11, v11, v18

    const/16 v0, 0x16

    shl-long/2addr v11, v0

    or-long/2addr v11, v14

    add-int/lit8 v0, v17, 0xb

    :try_start_1a3
    aget-byte v0, v3, v0

    int-to-long v14, v0

    const-wide/16 v20, 0xfe

    and-long v14, v14, v20

    const/16 v0, 0xe

    shl-long/2addr v14, v0

    or-long/2addr v11, v14

    add-int/lit8 v0, v17, 0xc

    aget-byte v0, v3, v0

    int-to-long v14, v0

    and-long v14, v14, v18

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    or-long/2addr v11, v14

    add-int/lit8 v17, v17, 0xd

    aget-byte v0, v3, v17

    int-to-long v14, v0

    and-long v14, v14, v20

    ushr-long/2addr v14, v7

    or-long/2addr v11, v14

    const-wide/32 v14, 0xf4240

    mul-long/2addr v11, v14

    const-wide/32 v14, 0x15f90

    div-long/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1cd
    .catchall {:try_start_1a3 .. :try_end_1cd} :catchall_1ce

    goto :goto_1dd

    :catchall_1ce
    move-exception v0

    :goto_1cf
    move-object v3, v0

    goto :goto_1e3

    :catchall_1d1
    move-exception v0

    move v7, v11

    goto :goto_1cf

    :goto_1d4
    move v11, v7

    move v14, v15

    move/from16 v7, v16

    const/4 v12, 0x0

    goto/16 :goto_11c

    :cond_1db
    move v7, v11

    move-object v0, v5

    :goto_1dd
    :try_start_1dd
    invoke-static {v13, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_1e1

    goto :goto_1ef

    :catchall_1e1
    move-exception v0

    goto :goto_1eb

    :goto_1e3
    :try_start_1e3
    throw v3
    :try_end_1e4
    .catchall {:try_start_1e3 .. :try_end_1e4} :catchall_1e4

    :catchall_1e4
    move-exception v0

    :try_start_1e5
    invoke-static {v13, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e9
    .catchall {:try_start_1e5 .. :try_end_1e9} :catchall_1e1

    :catchall_1e9
    move-exception v0

    move v7, v11

    :goto_1eb
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1ef
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f6

    move-object v0, v5

    :cond_1f6
    check-cast v0, Ljava/lang/Long;

    move-object v3, v0

    :goto_1f9
    const/16 v11, 0xc

    goto :goto_1ff

    :cond_1fc
    move v7, v11

    move-object v3, v5

    goto :goto_1f9

    :goto_1ff
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_207
    :goto_207
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_280

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7b;

    iget-object v11, v0, Lu7b;->b:Landroidx/media3/common/b;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_223

    goto/16 :goto_2c3

    :cond_223
    iget-object v12, v11, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-nez v12, :cond_229

    const-string v12, ""

    :cond_229
    iget-object v13, v11, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-nez v13, :cond_22f

    iget-object v13, v0, Lu7b;->d:Ljava/lang/String;

    :cond_22f
    :try_start_22f
    iget-object v0, v0, Lu7b;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object v0

    instance-of v14, v0, Ls7b;

    if-eqz v14, :cond_23e

    check-cast v0, Ls7b;

    goto :goto_23f

    :catchall_23c
    move-exception v0

    goto :goto_259

    :cond_23e
    move-object v0, v5

    :goto_23f
    if-nez v0, :cond_242

    goto :goto_256

    :cond_242
    invoke-virtual {v1, v0, v3}, Lmdp;->g(Ls7b;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v0

    iget v11, v11, Landroidx/media3/common/b;->f:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_24d

    move v11, v7

    goto :goto_24e

    :cond_24d
    const/4 v11, 0x0

    :goto_24e
    new-instance v14, Lpjm;

    invoke-direct {v14, v12, v13, v0, v11}, Lpjm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v1, v14}, Lmdp;->d(Lmdp;Lpjm;)V

    :goto_256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_258
    .catchall {:try_start_22f .. :try_end_258} :catchall_23c

    goto :goto_25d

    :goto_259
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_25d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_207

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "could not fetch the subtitles "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_207

    :cond_27f
    move v7, v11

    :cond_280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_2a5

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjm;

    iget-boolean v0, v0, Lpjm;->c:Z

    if-nez v0, :cond_2a5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjm;

    new-instance v2, Lpjm;

    iget-object v3, v0, Lpjm;->a:Ljava/lang/String;

    iget-object v5, v0, Lpjm;->b:Ljava/lang/String;

    iget-object v0, v0, Lpjm;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v5, v0, v7}, Lpjm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c3

    new-instance v5, Lddp;

    invoke-direct {v5, v7}, Lddp;-><init>(B)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "captions: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c3
    :goto_2c3
    return-void
.end method

.method public final e(Ls7b;Ljava/lang/String;Lidp;)Ljava/io/File;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lmdp;->f:Ljava/io/File;

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    iget-object v6, v1, Ls7b;->r:Luxb;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp7b;

    const/4 v8, 0x0

    if-eqz v7, :cond_20

    iget-object v7, v7, Lq7b;->d:Lp7b;

    goto :goto_21

    :cond_20
    move-object v7, v8

    :goto_21
    const/16 v9, 0x8

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    :try_start_27
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_46

    new-instance v13, Ledp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ledp;->c:Lmdp;

    iput-object v1, v13, Ledp;->d:Ls7b;

    iput-object v7, v13, Ledp;->e:Lp7b;

    iput-object v4, v13, Ledp;->f:Ljava/io/File;

    invoke-interface {v9, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :catchall_43
    move-exception v0

    goto/16 :goto_12e

    :cond_46
    :goto_46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_77

    check-cast v14, Lp7b;

    new-instance v10, Lfdp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lfdp;->c:Lmdp;

    iput-object v1, v10, Lfdp;->d:Ls7b;

    iput-object v14, v10, Lfdp;->e:Lp7b;

    iput v13, v10, Lfdp;->f:I

    iput-object v4, v10, Lfdp;->g:Ljava/io/File;

    move-object/from16 v11, p3

    iput-object v11, v10, Lfdp;->h:Lidp;

    invoke-interface {v9, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_4b

    :cond_77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v8

    :cond_7b
    new-instance v1, Ljava/io/File;

    if-eqz v7, :cond_82

    const-string v4, ".mp4"

    goto :goto_84

    :cond_82
    const-string v4, ".ts"

    :goto_84
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v21
    :try_end_9f
    .catchall {:try_start_27 .. :try_end_9f} :catchall_43

    :try_start_9f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    iget-object v5, v0, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_bb
    .catchall {:try_start_9f .. :try_end_bb} :catchall_f1

    if-nez v5, :cond_110

    :try_start_bd
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;
    :try_end_c3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_bd .. :try_end_c3} :catch_f5
    .catchall {:try_start_bd .. :try_end_c3} :catchall_f1

    :try_start_c3
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v16
    :try_end_cc
    .catchall {:try_start_c3 .. :try_end_cc} :catchall_f1

    :try_start_cc
    invoke-virtual/range {v16 .. v16}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v19

    const-wide/16 v17, 0x0

    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_d5
    .catchall {:try_start_cc .. :try_end_d5} :catchall_e5

    move-object/from16 v6, v16

    move-object/from16 v5, v21

    :try_start_d9
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_df
    .catchall {:try_start_d9 .. :try_end_df} :catchall_e2

    move-object/from16 v21, v5

    goto :goto_a3

    :catchall_e2
    move-exception v0

    :goto_e3
    move-object v1, v0

    goto :goto_128

    :catchall_e5
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v5, v21

    move-object v1, v0

    :try_start_eb
    throw v1
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ec

    :catchall_ec
    move-exception v0

    :try_start_ed
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_f1
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_e3

    :catch_f5
    move-exception v0

    move-object/from16 v5, v21

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_103

    move-object v8, v1

    check-cast v8, Ljava/io/IOException;

    :cond_103
    if-eqz v8, :cond_106

    goto :goto_10f

    :cond_106
    new-instance v8, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_10f
    throw v8

    :cond_110
    move-object/from16 v5, v21

    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11a
    .catchall {:try_start_ed .. :try_end_11a} :catchall_e2

    :cond_11a
    move-object/from16 v5, v21

    :try_start_11c
    invoke-static {v5, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_43

    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-wide/16 v4, 0x5

    invoke-interface {v9, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :goto_128
    :try_start_128
    throw v1
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_129

    :catchall_129
    move-exception v0

    :try_start_12a
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12e
    .catchall {:try_start_12a .. :try_end_12e} :catchall_43

    :goto_12e
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-wide/16 v4, 0x5

    invoke-interface {v9, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    throw v0
.end method

.method public final f(Ls7b;Lq7b;ILjava/io/File;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    iget-object v0, v2, Lx7b;->a:Ljava/lang/String;

    iget-object v5, v3, Lq7b;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v0, 0x1

    move v6, v0

    move-object v0, v5

    :goto_14
    const/4 v8, 0x5

    if-ge v6, v8, :cond_e6

    iget-object v0, v1, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_de

    :try_start_25
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v13, v3, Lq7b;->k:J

    iget-wide v8, v3, Lq7b;->l:J
    :try_end_2b
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_25 .. :try_end_2b} :catch_dc
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2b} :catch_a0

    move v10, v6

    :try_start_2c
    new-instance v6, Lqh6;
    :try_end_2e
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2c .. :try_end_2e} :catch_dc
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2e} :catch_9c

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-wide v15, v8

    const-wide/16 v8, 0x0

    move/from16 v19, v10

    const/4 v10, 0x1

    move/from16 v20, v19

    :try_start_3b
    invoke-direct/range {v6 .. v18}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iget-object v0, v3, Lq7b;->i:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v2, v0, v3, v4}, Lmdp;->b(Ls7b;Ljava/lang/String;Lq7b;I)Ljavax/crypto/Cipher;

    move-result-object v0

    goto :goto_4c

    :catch_47
    move-exception v0

    :goto_48
    move-object/from16 v9, p4

    goto :goto_a5

    :cond_4b
    move-object v0, v5

    :goto_4c
    iget-object v8, v1, Lmdp;->e:Lll3;

    invoke-virtual {v8}, Lll3;->b()Lml3;

    move-result-object v8
    :try_end_52
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_3b .. :try_end_52} :catch_dc
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_52} :catch_47

    :try_start_52
    invoke-virtual {v8, v6}, Lml3;->d(Lqh6;)J

    new-instance v6, Ljava/io/FileOutputStream;
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_93

    move-object/from16 v9, p4

    :try_start_59
    invoke-direct {v6, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_8b

    const/high16 v10, 0x10000

    :try_start_5e
    new-array v11, v10, [B

    :cond_60
    :goto_60
    const/4 v12, 0x0

    invoke-virtual {v8, v11, v12, v10}, Lml3;->read([BII)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_7b

    if-nez v0, :cond_71

    invoke-virtual {v6, v11, v12, v13}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_60

    :catchall_6e
    move-exception v0

    move-object v10, v0

    goto :goto_8d

    :cond_71
    invoke-virtual {v0, v11, v12, v13}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v12

    if-eqz v12, :cond_60

    invoke-virtual {v6, v12}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_60

    :cond_7b
    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_84
    .catchall {:try_start_5e .. :try_end_84} :catchall_6e

    :cond_84
    :try_start_84
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8b

    :try_start_87
    invoke-virtual {v8}, Lml3;->close()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8a

    :catchall_8a
    return-void

    :catchall_8b
    move-exception v0

    goto :goto_96

    :goto_8d
    :try_start_8d
    throw v10
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception v0

    :try_start_8f
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_93
    .catchall {:try_start_8f .. :try_end_93} :catchall_8b

    :catchall_93
    move-exception v0

    move-object/from16 v9, p4

    :goto_96
    :try_start_96
    invoke-virtual {v8}, Lml3;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_99

    :catchall_99
    :try_start_99
    throw v0
    :try_end_9a
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_99 .. :try_end_9a} :catch_dc
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9a} :catch_9a

    :catch_9a
    move-exception v0

    goto :goto_a5

    :catch_9c
    move-exception v0

    move/from16 v20, v10

    goto :goto_48

    :catch_a0
    move-exception v0

    move-object/from16 v9, p4

    move/from16 v20, v6

    :goto_a5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v10, " attempt "

    const-string v11, " failed: "

    const-string v12, "segment "

    move/from16 v13, v20

    invoke-static {v4, v12, v10, v13, v11}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "StreamSaver"

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v10, 0xfa

    int-to-long v14, v13

    mul-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v6, v13, 0x1

    goto/16 :goto_14

    :catch_dc
    move-exception v0

    throw v0

    :cond_de
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e6
    if-eqz v0, :cond_e9

    goto :goto_f0

    :cond_e9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "could not fetch a segment"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_f0
    throw v0
.end method

.method public final g(Ls7b;Ljava/lang/Long;)Ljava/util/ArrayList;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "|"

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :try_start_c
    iget-object v4, v1, Ls7b;->r:Luxb;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp7b;

    new-instance v7, Lgdp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lgdp;->c:Ls7b;

    iput-object v6, v7, Lgdp;->d:Lp7b;

    iput-object v0, v7, Lgdp;->e:Lmdp;

    invoke-interface {v3, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_3a
    move-exception v0

    goto/16 :goto_e8

    :cond_3d
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;

    iget-object v7, v0, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_d4

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov3;

    iget-object v7, v6, Lov3;->b:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_7d

    if-eqz p2, :cond_7d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    goto :goto_7e

    :cond_7d
    move-wide v10, v8

    :goto_7e
    iget-object v6, v6, Lov3;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_84
    :goto_84
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnv3;

    iget-wide v12, v7, Lnv3;->a:J

    add-long/2addr v12, v10

    iget-wide v14, v7, Lnv3;->b:J

    add-long/2addr v14, v10

    cmp-long v16, v14, v8

    if-lez v16, :cond_84

    iget-object v8, v7, Lnv3;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d1

    new-instance v16, Lnv3;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-object v7, v7, Lnv3;->c:Ljava/lang/String;

    move-object/from16 v21, v7

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lnv3;-><init>(JJLjava/lang/String;)V

    move-object/from16 v7, v16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_d1
    const-wide/16 v8, 0x0

    goto :goto_84

    :cond_d4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e4

    new-instance v0, Lkdp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkdp;-><init>(B)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_e4
    .catchall {:try_start_c .. :try_end_e4} :catchall_3a

    :cond_e4
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-object v4

    :goto_e8
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0
.end method

.method public final h(Landroid/net/Uri;Lw7b;)Lx7b;
    .registers 5

    iget-object p0, p0, Lmdp;->d:Lkh6;

    invoke-interface {p0}, Lkh6;->a()Lmh6;

    move-result-object p0

    new-instance v0, Lqh6;

    invoke-direct {v0, p1}, Lqh6;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lmdp;->k(Lmh6;Lqh6;)[B

    move-result-object p0

    if-nez p2, :cond_17

    new-instance p2, Lz7b;

    invoke-direct {p2}, Lz7b;-><init>()V

    goto :goto_1e

    :cond_17
    new-instance v0, Lz7b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lz7b;-><init>(Lw7b;Ls7b;)V

    move-object p2, v0

    :goto_1e
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2, p1, v0}, Lz7b;->d(Landroid/net/Uri;Ljava/io/InputStream;)Lx7b;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltkm;
    .registers 16

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Saving to Movies"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmdp;->a:Landroid/content/Context;

    invoke-static {v1, p2, p3}, Lukm;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object p2

    :try_start_18
    new-instance p3, Ljava/io/FileOutputStream;

    iget-object v0, p2, Ltkm;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {p3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_30} :catch_6d
    .catchall {:try_start_18 .. :try_end_30} :catchall_6a

    :try_start_30
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    :goto_36
    cmp-long p3, v3, v8

    if-gez p3, :cond_62

    iget-object p3, p0, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5a

    const-wide/32 v5, 0x1000000

    sub-long v10, v8, v3

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_36

    :catchall_57
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :cond_5a
    new-instance p0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string p3, "cancelled"

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_62
    .catchall {:try_start_30 .. :try_end_62} :catchall_57

    :cond_62
    const/4 p0, 0x0

    :try_start_63
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_66} :catch_6d
    .catchall {:try_start_63 .. :try_end_66} :catchall_6a

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_6a
    move-exception v0

    move-object p0, v0

    goto :goto_7c

    :catch_6d
    move-exception v0

    move-object p0, v0

    goto :goto_77

    :goto_70
    :try_start_70
    throw p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_71

    :catchall_71
    move-exception v0

    move-object p3, v0

    :try_start_73
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_6d
    .catchall {:try_start_73 .. :try_end_77} :catchall_6a

    :goto_77
    const/4 p3, 0x0

    :try_start_78
    invoke-static {v1, p2, p3}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    throw p0
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_6a

    :goto_7c
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .registers 13

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object v0

    instance-of v1, v0, Lw7b;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-nez v1, :cond_23

    new-instance p0, Ljdp;

    const-string v0, "Original"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-direct {p0, v0, v2, v3, v4}, Ljdp;-><init>(Ljava/lang/String;IJ)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_23
    :try_start_23
    move-object p1, v0

    check-cast p1, Lw7b;

    iget-object p1, p1, Lw7b;->e:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7b;

    iget-object p1, p1, Lv7b;->a:Landroid/net/Uri;

    move-object v1, v0

    check-cast v1, Lw7b;

    invoke-virtual {p0, p1, v1}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object p0

    check-cast p0, Ls7b;

    iget-wide p0, p0, Ls7b;->u:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_23 .. :try_end_3f} :catchall_40

    goto :goto_45

    :catchall_40
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    move-object p0, p1

    :cond_50
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast v0, Lw7b;

    iget-object v0, v0, Lw7b;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lkdp;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lkdp;-><init>(B)V

    new-instance v5, Lldp;

    invoke-direct {v5, v2}, Lldp;-><init>(B)V

    iput-object v1, v5, Lldp;->d:Ljava/util/Comparator;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7d
    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv7b;

    iget-object v6, v6, Lv7b;->b:Landroidx/media3/common/b;

    iget v7, v6, Landroidx/media3/common/b;->t:I

    if-lez v7, :cond_91

    goto :goto_93

    :cond_91
    iget v7, v6, Landroidx/media3/common/b;->j:I

    :goto_93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_a1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv7b;

    iget-object v2, v2, Lv7b;->b:Landroidx/media3/common/b;

    iget v5, v2, Landroidx/media3/common/b;->t:I

    if-lez v5, :cond_c7

    const-string v6, "p"

    invoke-static {v5, v6}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d1

    :cond_c7
    iget v6, v2, Landroidx/media3/common/b;->j:I

    div-int/lit16 v6, v6, 0x3e8

    const-string v7, " kbps"

    invoke-static {v6, v7}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_d1
    cmp-long v7, p0, v3

    if-lez v7, :cond_e3

    iget v2, v2, Landroidx/media3/common/b;->j:I

    if-lez v2, :cond_e3

    int-to-long v7, v2

    const-wide/16 v9, 0x8

    div-long/2addr v7, v9

    mul-long/2addr v7, p0

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    goto :goto_e4

    :cond_e3
    move-wide v7, v3

    :goto_e4
    new-instance v2, Ljdp;

    invoke-direct {v2, v6, v5, v7, v8}, Ljdp;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_ed
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ltkm;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "Connecting"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v4, v0, Lmdp;->d:Lkh6;

    invoke-interface {v4}, Lkh6;->a()Lmh6;

    move-result-object v5

    :try_start_20
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v7, "The uri must be set."

    invoke-static {v8, v7}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lqh6;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1

    invoke-direct/range {v7 .. v19}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-interface {v5, v7}, Lmh6;->d(Lqh6;)J

    invoke-interface {v5}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "Content-Range"

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_49

    goto :goto_69

    :catchall_65
    move-exception v0

    goto/16 :goto_290

    :cond_68
    const/4 v9, 0x0

    :goto_69
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_92

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_92

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_92

    const/16 v9, 0x2f

    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_92

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_91
    .catchall {:try_start_20 .. :try_end_91} :catchall_65

    goto :goto_93

    :cond_92
    const/4 v7, 0x0

    :goto_93
    :try_start_93
    invoke-interface {v5}, Lmh6;->close()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_96

    :catchall_96
    const-string v5, "cancelled"

    iget-object v9, v0, Lmdp;->a:Landroid/content/Context;

    const/4 v13, 0x0

    iget-object v14, v0, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1a6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v18, v4

    const-wide/32 v3, 0x400000

    cmp-long v15, v15, v3

    if-lez v15, :cond_19e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v9, v1, v2}, Lukm;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v15, v1, Ltkm;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v15

    invoke-direct {v2, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v16, 0x0

    :goto_ca
    cmp-long v18, v16, v6

    if-gez v18, :cond_e3

    const/16 p2, 0x1

    sub-long v10, v6, v16

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const/4 v12, 0x2

    new-array v12, v12, [J

    aput-wide v16, v12, v13

    aput-wide v10, v12, p2

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v16, v16, v10

    goto :goto_ca

    :cond_e3
    const/16 p2, 0x1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "saving "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " bytes in "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ranges on 8 connections"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StreamSaver"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move/from16 v10, p2

    new-array v10, v10, [Ljava/io/IOException;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    move/from16 v16, v13

    const/16 v13, 0x8

    move-object/from16 v21, v14

    invoke-static {v13}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    move-object/from16 v22, v5

    move/from16 v5, v16

    :goto_12b
    if-ge v5, v13, :cond_150

    :try_start_12d
    new-instance v13, Lcdp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcdp;->c:[Ljava/io/IOException;

    iput-object v0, v13, Lcdp;->d:Lmdp;

    iput-object v3, v13, Lcdp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v13, Lcdp;->f:Ljava/util/ArrayList;

    iput-object v8, v13, Lcdp;->g:Landroid/net/Uri;

    iput-object v2, v13, Lcdp;->h:Ljava/nio/channels/FileChannel;

    iput-object v4, v13, Lcdp;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v11, v13, Lcdp;->j:J

    iput-wide v6, v13, Lcdp;->k:J

    invoke-interface {v14, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v5, v5, 0x1

    const/16 v13, 0x8

    goto :goto_12b

    :catch_14c
    move-exception v0

    move/from16 v3, v16

    goto :goto_197

    :cond_150
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_153
    :goto_153
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v14, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_16d

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_153

    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_16c} :catch_14c

    goto :goto_153

    :cond_16d
    aget-object v2, v10, v16

    if-nez v2, :cond_191

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_184

    move-object/from16 v3, v22

    :goto_17f
    move-object/from16 v2, p4

    const/4 v4, 0x0

    goto/16 :goto_268

    :cond_184
    move/from16 v3, v16

    invoke-static {v9, v1, v3}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    move-object/from16 v3, v22

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_191
    move/from16 v3, v16

    invoke-static {v9, v1, v3}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    throw v2

    :goto_197
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {v9, v1, v3}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    throw v0

    :cond_19e
    move-object v3, v5

    move-object/from16 v21, v14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1ad

    :cond_1a6
    move-object/from16 v18, v4

    move-object v3, v5

    move-object/from16 v21, v14

    const-wide/16 v4, -0x1

    :goto_1ad
    invoke-static {v9, v1, v2}, Lukm;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object v1

    :try_start_1b1
    invoke-interface/range {v18 .. v18}, Lkh6;->a()Lmh6;

    move-result-object v2

    new-instance v7, Ljava/io/FileOutputStream;

    iget-object v10, v1, Ltkm;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v7, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v10, Lqh6;

    invoke-direct {v10, v8}, Lqh6;-><init>(Landroid/net/Uri;)V

    invoke-interface {v2, v10}, Lmh6;->d(Lqh6;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v19, 0x0

    cmp-long v10, v10, v19

    if-lez v10, :cond_1d4

    goto :goto_1d5

    :cond_1d4
    const/4 v8, 0x0

    :goto_1d5
    if-eqz v8, :cond_1e0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1e0

    :catch_1dc
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_28c

    :cond_1e0
    :goto_1e0
    const/high16 v8, 0x40000

    new-array v10, v8, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1e8} :catch_1dc

    const-wide/16 v13, 0x0

    :goto_1ea
    :try_start_1ea
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_257

    move-wide/from16 p2, v11

    const/4 v15, 0x0

    invoke-interface {v2, v10, v15, v8}, Lkg6;->read([BII)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_257

    invoke-virtual {v7, v10, v15, v11}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v11, v11

    add-long/2addr v13, v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v11, v11, p2

    long-to-double v11, v11

    const-wide v22, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v22

    const-wide/16 v19, 0x0

    cmp-long v15, v4, v19

    if-lez v15, :cond_21d

    long-to-float v15, v13

    long-to-float v8, v4

    div-float/2addr v15, v8

    goto :goto_21e

    :cond_21d
    const/4 v15, 0x0

    :goto_21e
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    cmpl-double v15, v11, v22

    move-wide/from16 v22, v4

    if-lez v15, :cond_22d

    long-to-double v4, v13

    div-double/2addr v4, v11

    goto :goto_22f

    :cond_22d
    const-wide/16 v4, 0x0

    :goto_22f
    invoke-static {v4, v5}, Lhdp;->b(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14}, Lhdp;->a(J)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24e
    .catchall {:try_start_1ea .. :try_end_24e} :catchall_255

    move-wide/from16 v11, p2

    move-wide/from16 v4, v22

    const/high16 v8, 0x40000

    goto :goto_1ea

    :catchall_255
    move-exception v0

    goto :goto_288

    :cond_257
    :try_start_257
    invoke-interface {v2}, Lmh6;->close()V
    :try_end_25a
    .catchall {:try_start_257 .. :try_end_25a} :catchall_25a

    :catchall_25a
    :try_start_25a
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_264
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_264} :catch_1dc

    if-nez v2, :cond_282

    goto/16 :goto_17f

    :goto_268
    invoke-virtual {v0, v2, v4, v4}, Lmdp;->c(Ljava/util/List;Lw7b;Ljava/io/File;)V

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_278

    return-object v1

    :cond_278
    const/4 v15, 0x0

    invoke-static {v9, v1, v15}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_282
    :try_start_282
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_288
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_288} :catch_1dc

    :goto_288
    :try_start_288
    invoke-interface {v2}, Lmh6;->close()V
    :try_end_28b
    .catchall {:try_start_288 .. :try_end_28b} :catchall_28b

    :catchall_28b
    :try_start_28b
    throw v0
    :try_end_28c
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_28c} :catch_1dc

    :goto_28c
    invoke-static {v9, v1, v15}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    throw v0

    :goto_290
    :try_start_290
    invoke-interface {v5}, Lmh6;->close()V
    :try_end_293
    .catchall {:try_start_290 .. :try_end_293} :catchall_293

    :catchall_293
    throw v0
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ltkm;
    .registers 42

    move-object/from16 v1, p0

    const-string/jumbo v3, "video/mp4"

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "Reading the stream"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lmdp;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object v5

    instance-of v8, v5, Lw7b;

    if-eqz v8, :cond_2d

    move-object v8, v5

    check-cast v8, Lw7b;

    goto :goto_2e

    :cond_2d
    move-object v8, v6

    :goto_2e
    const-string v9, "StreamSaver"

    if-eqz v8, :cond_189

    iget-object v5, v8, Lw7b;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_17c

    if-lez p1, :cond_a6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4a

    move-object v5, v6

    goto :goto_a1

    :cond_4a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_55

    goto :goto_a1

    :cond_55
    move-object v13, v5

    check-cast v13, Lv7b;

    iget-object v14, v13, Lv7b;->b:Landroidx/media3/common/b;

    iget v14, v14, Landroidx/media3/common/b;->t:I

    sub-int v14, v14, p1

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0x2710

    mul-long v14, v14, v16

    iget-object v13, v13, Lv7b;->b:Landroidx/media3/common/b;

    iget v13, v13, Landroidx/media3/common/b;->j:I

    div-int/lit16 v13, v13, 0x3e8

    move-object/from16 p2, v5

    int-to-long v4, v13

    sub-long/2addr v14, v4

    move-object/from16 v5, p2

    :goto_73
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lv7b;

    iget-object v6, v13, Lv7b;->b:Landroidx/media3/common/b;

    iget v6, v6, Landroidx/media3/common/b;->t:I

    sub-int v6, v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-long v10, v6

    mul-long v10, v10, v16

    iget-object v6, v13, Lv7b;->b:Landroidx/media3/common/b;

    iget v6, v6, Landroidx/media3/common/b;->j:I

    div-int/lit16 v6, v6, 0x3e8

    move-object/from16 v19, v4

    move-object v13, v5

    int-to-long v4, v6

    sub-long/2addr v10, v4

    cmp-long v4, v14, v10

    if-lez v4, :cond_9a

    move-wide v14, v10

    move-object/from16 v5, v19

    goto :goto_9b

    :cond_9a
    move-object v5, v13

    :goto_9b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a4

    :goto_a1
    check-cast v5, Lv7b;

    goto :goto_bf

    :cond_a4
    const/4 v6, 0x0

    goto :goto_73

    :cond_a6
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Lkdp;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lkdp;-><init>(B)V

    new-instance v6, Lldp;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Lldp;-><init>(B)V

    iput-object v4, v6, Lldp;->d:Ljava/util/Comparator;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->C(Ljava/util/List;Lldp;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv7b;

    :goto_bf
    iget-object v4, v5, Lv7b;->b:Landroidx/media3/common/b;

    iget v4, v4, Landroidx/media3/common/b;->t:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "saving the "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "p rendition"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v5, Lv7b;->d:Ljava/lang/String;

    if-eqz v4, :cond_14d

    iget-object v6, v8, Lw7b;->g:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ea
    :goto_ea
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_103

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu7b;

    iget-object v12, v12, Lu7b;->c:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ea

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_103
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_10f

    const/4 v6, 0x0

    goto :goto_147

    :cond_10f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_11a

    goto :goto_147

    :cond_11a
    move-object v10, v6

    check-cast v10, Lu7b;

    iget-object v10, v10, Lu7b;->b:Landroidx/media3/common/b;

    iget v10, v10, Landroidx/media3/common/b;->f:I

    const/16 v18, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_12a

    move/from16 v10, v18

    goto :goto_12b

    :cond_12a
    const/4 v10, 0x0

    :goto_12b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu7b;

    iget-object v12, v12, Lu7b;->b:Landroidx/media3/common/b;

    iget v12, v12, Landroidx/media3/common/b;->f:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_13c

    const/4 v12, 0x1

    goto :goto_13d

    :cond_13c
    const/4 v12, 0x0

    :goto_13d
    if-ge v10, v12, :cond_141

    move-object v6, v11

    move v10, v12

    :cond_141
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_14a

    :goto_147
    check-cast v6, Lu7b;

    goto :goto_14e

    :cond_14a
    const/16 v18, 0x1

    goto :goto_12b

    :cond_14d
    const/4 v6, 0x0

    :goto_14e
    if-eqz v6, :cond_15d

    iget-object v4, v6, Lu7b;->a:Landroid/net/Uri;

    invoke-virtual {v1, v4, v8}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object v4

    instance-of v6, v4, Ls7b;

    if-eqz v6, :cond_15d

    check-cast v4, Ls7b;

    goto :goto_15e

    :cond_15d
    const/4 v4, 0x0

    :goto_15e
    iget-object v5, v5, Lv7b;->a:Landroid/net/Uri;

    invoke-virtual {v1, v5, v8}, Lmdp;->h(Landroid/net/Uri;Lw7b;)Lx7b;

    move-result-object v5

    instance-of v6, v5, Ls7b;

    if-eqz v6, :cond_16b

    check-cast v5, Ls7b;

    goto :goto_16c

    :cond_16b
    const/4 v5, 0x0

    :goto_16c
    if-eqz v5, :cond_16f

    goto :goto_18c

    :cond_16f
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string/jumbo v1, "the stream\'s playlist could not be read"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17c
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    const-string/jumbo v1, "the stream lists no videos"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_189
    check-cast v5, Ls7b;

    const/4 v4, 0x0

    :goto_18c
    iget-object v6, v5, Ls7b;->r:Luxb;

    invoke-static {v5}, Lmdp;->a(Ls7b;)V

    if-eqz v4, :cond_196

    invoke-static {v4}, Lmdp;->a(Ls7b;)V

    :cond_196
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v4, :cond_1a5

    iget-object v11, v4, Ls7b;->r:Luxb;

    if-eqz v11, :cond_1a5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_1a6

    :cond_1a5
    const/4 v11, 0x0

    :goto_1a6
    add-int/2addr v10, v11

    new-instance v11, Lidp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lidp;->e:Lmdp;

    iput v10, v11, Lidp;->a:I

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v10, v11, Lidp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, 0x0

    invoke-direct {v10, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v10, v11, Lidp;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iput-wide v14, v11, Lidp;->d:J

    const-string/jumbo v10, "video"

    invoke-virtual {v1, v5, v10, v11}, Lmdp;->e(Ls7b;Ljava/lang/String;Lidp;)Ljava/io/File;

    move-result-object v5

    if-eqz v4, :cond_1d7

    const-string v10, "audio"

    invoke-virtual {v1, v4, v10, v11}, Lmdp;->e(Ls7b;Ljava/lang/String;Lidp;)Ljava/io/File;

    move-result-object v4

    goto :goto_1d8

    :cond_1d7
    const/4 v4, 0x0

    :goto_1d8
    iget-object v10, v1, Lmdp;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v14, "cancelled"

    if-nez v11, :cond_632

    const-string v11, "Saving captions"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p4

    invoke-virtual {v1, v11, v8, v5}, Lmdp;->c(Ljava/util/List;Lw7b;Ljava/io/File;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_62c

    const-string v8, "Making an MP4"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/io/File;

    iget-object v0, v1, Lmdp;->f:Ljava/io/File;

    const-string v8, "out.mp4"

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lbdp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lbdp;->c:Lmdp;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v11, v1, Lmdp;->h:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_253

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpjm;

    move-wide/from16 v16, v12

    new-instance v12, Lbbg;

    iget-object v13, v15, Lpjm;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v15, Lpjm;->b:Ljava/lang/String;

    iget-object v15, v15, Lpjm;->d:Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lbbg;->a:Ljava/lang/String;

    iput-object v6, v12, Lbbg;->b:Ljava/lang/String;

    iput-object v15, v12, Lbbg;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v12, v16

    move-object/from16 v6, v19

    goto :goto_22a

    :cond_253
    move-object/from16 v19, v6

    move-wide/from16 v16, v12

    const-string v6, "TsToMp4"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v13, Lizs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lizs;->a:Ljava/io/File;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v13, Lizs;->d:Ljava/util/ArrayList;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lizs;->e:Ljava/util/ArrayList;

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v13, Lizs;->g:Ljava/nio/ByteBuffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v13, Lizs;->h:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v20

    if-eqz v4, :cond_290

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v22

    :goto_28d
    move-wide/from16 v24, v11

    goto :goto_293

    :cond_290
    move-wide/from16 v22, v16

    goto :goto_28d

    :goto_293
    add-long v11, v20, v22

    :try_start_295
    filled-new-array {v5, v4}, [Ljava/io/File;

    move-result-object v0
    :try_end_299
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_295 .. :try_end_299} :catch_2e0
    .catch Ljava/lang/Exception; {:try_start_295 .. :try_end_299} :catch_525
    .catchall {:try_start_295 .. :try_end_299} :catchall_2cd

    :try_start_299
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p4, v0

    new-instance v0, Ljava/util/ArrayList;
    :try_end_2a3
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_299 .. :try_end_2a3} :catch_51f
    .catch Ljava/lang/Exception; {:try_start_299 .. :try_end_2a3} :catch_525
    .catchall {:try_start_299 .. :try_end_2a3} :catchall_2cd

    move-object/from16 v20, v9

    :try_start_2a5
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_2b4
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2a5 .. :try_end_2b4} :catch_51f
    .catch Ljava/lang/Exception; {:try_start_2a5 .. :try_end_2b4} :catch_2d3
    .catchall {:try_start_2a5 .. :try_end_2b4} :catchall_2cd

    if-eqz v21, :cond_2e7

    :try_start_2b6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p4, v9

    move-object/from16 v9, v21

    check-cast v9, Ljava/io/File;

    new-instance v1, Llzs;

    invoke-direct {v1, v9, v13}, Llzs;-><init>(Ljava/io/File;Lizs;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c8
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2b6 .. :try_end_2c8} :catch_2e0
    .catch Ljava/lang/Exception; {:try_start_2b6 .. :try_end_2c8} :catch_2d3
    .catchall {:try_start_2b6 .. :try_end_2c8} :catchall_2cd

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    goto :goto_2b0

    :catchall_2cd
    move-exception v0

    move-object/from16 v23, v15

    :goto_2d0
    const/4 v12, 0x0

    goto/16 :goto_60b

    :catch_2d3
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    :goto_2dc
    move-object/from16 v23, v15

    goto/16 :goto_532

    :catch_2e0
    move-exception v0

    move-object v2, v7

    move-object/from16 v23, v15

    :goto_2e4
    const/4 v9, 0x1

    goto/16 :goto_604

    :cond_2e7
    :try_start_2e7
    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f1

    goto :goto_333

    :cond_2f1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_2f9
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2e7 .. :try_end_2f9} :catch_51f
    .catch Ljava/lang/Exception; {:try_start_2e7 .. :try_end_2f9} :catch_2d3
    .catchall {:try_start_2e7 .. :try_end_2f9} :catchall_2cd

    if-eqz v9, :cond_333

    :try_start_2fb
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llzs;

    invoke-virtual {v9}, Llzs;->c()Z

    move-result v9

    if-nez v9, :cond_2f5

    const-string v0, "not a transport stream or ADTS audio; leaving it to the platform muxer"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_30c
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_2fb .. :try_end_30c} :catch_2e0
    .catch Ljava/lang/Exception; {:try_start_2fb .. :try_end_30c} :catch_2d3
    .catchall {:try_start_2fb .. :try_end_30c} :catchall_2cd

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lizs;->d(Z)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_314
    :cond_314
    :goto_314
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzs;

    iget-object v6, v1, Llzs;->e:Lhzs;

    invoke-virtual {v6}, Lhzs;->m()V

    :try_start_325
    iget-object v1, v1, Llzs;->g:Lf79;

    if-eqz v1, :cond_314

    invoke-interface {v1}, Lf79;->release()V
    :try_end_32c
    .catchall {:try_start_325 .. :try_end_32c} :catchall_314

    goto :goto_314

    :cond_32d
    move-object/from16 v31, v3

    move-object v1, v5

    move-object v2, v7

    goto/16 :goto_578

    :cond_333
    :goto_333
    :try_start_333
    new-instance v1, Lu0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v21, v16

    move-wide/from16 v26, v21

    const/16 p4, 0x0

    :goto_33e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_342
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_333 .. :try_end_342} :catch_51f
    .catch Ljava/lang/Exception; {:try_start_333 .. :try_end_342} :catch_2d3
    .catchall {:try_start_333 .. :try_end_342} :catchall_2cd

    const-wide v28, 0x7fffffffffffffffL

    move-object/from16 v31, v3

    move-object/from16 v23, v15

    move-wide/from16 v29, v28

    const/4 v3, 0x0

    const/4 v15, 0x0

    move/from16 v28, p4

    :goto_351
    if-ge v15, v9, :cond_396

    add-int/lit8 v32, p4, 0x1

    add-int v32, v32, v15

    :try_start_357
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v33

    move/from16 v34, v9

    rem-int v9, v32, v33

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v0

    move-object/from16 v0, v32

    check-cast v0, Llzs;

    move/from16 v32, v9

    iget-boolean v9, v0, Llzs;->h:Z

    if-nez v9, :cond_38f

    invoke-virtual {v0}, Llzs;->b()J

    move-result-wide v35

    if-eqz v3, :cond_379

    cmp-long v9, v35, v29

    if-gez v9, :cond_38f

    :cond_379
    move-object v3, v0

    move/from16 v28, v32

    move-wide/from16 v29, v35

    goto :goto_38f

    :catchall_37f
    move-exception v0

    goto/16 :goto_2d0

    :catch_382
    move-exception v0

    move-object/from16 v16, v4

    :goto_385
    move-object/from16 p1, v5

    :goto_387
    move-object/from16 p4, v7

    goto/16 :goto_532

    :catch_38b
    move-exception v0

    move-object v2, v7

    goto/16 :goto_2e4

    :cond_38f
    :goto_38f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v33

    move/from16 v9, v34

    goto :goto_351

    :cond_396
    move-object/from16 v33, v0

    if-eqz v3, :cond_429

    iget-object v0, v3, Llzs;->g:Lf79;

    iget-object v9, v3, Llzs;->f:Llv6;

    invoke-interface {v0, v9, v1}, Lf79;->f(Lg79;Lu0k;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_3b2

    const/4 v9, 0x1

    if-eq v0, v9, :cond_3a9

    goto :goto_3b5

    :cond_3a9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "the parser asked to seek"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b2
    const/4 v9, 0x1

    iput-boolean v9, v3, Llzs;->h:Z

    :goto_3b5
    const-wide/16 v29, 0x1

    add-long v21, v21, v29

    const-wide/16 v29, 0xfff

    and-long v29, v21, v29

    cmp-long v0, v29, v16

    if-nez v0, :cond_41a

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_414

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    move-object/from16 p4, v1

    move-wide/from16 v0, v16

    :goto_3d6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llzs;

    iget-object v9, v9, Llzs;->e:Lhzs;

    move-object v15, v3

    iget-wide v2, v9, Lhzs;->b:J

    add-long/2addr v0, v2

    move-object v3, v15

    goto :goto_3d6

    :cond_3ea
    sub-long v2, v0, v26

    const-wide/32 v29, 0x800000

    cmp-long v2, v2, v29

    if-lez v2, :cond_412

    long-to-float v2, v0

    long-to-float v3, v11

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, Lbdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v26, v0

    move-object/from16 v15, v23

    move-object/from16 v3, v31

    move-object/from16 v0, v33

    move-object/from16 v1, p4

    move/from16 p4, v28

    goto/16 :goto_33e

    :cond_412
    :goto_412
    const/4 v9, 0x0

    goto :goto_41d

    :cond_414
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_41a
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_357 .. :try_end_41a} :catch_38b
    .catch Ljava/lang/Exception; {:try_start_357 .. :try_end_41a} :catch_382
    .catchall {:try_start_357 .. :try_end_41a} :catchall_37f

    :cond_41a
    move-object/from16 p4, v1

    goto :goto_412

    :goto_41d
    move-object/from16 v1, p4

    move-object/from16 v15, v23

    move/from16 p4, v28

    move-object/from16 v3, v31

    move-object/from16 v0, v33

    goto/16 :goto_33e

    :cond_429
    :try_start_429
    iget-object v0, v13, Lizs;->b:Landroid/media/MediaMuxer;

    if-nez v0, :cond_434

    iget-object v0, v13, Lizs;->c:Lebg;
    :try_end_42f
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_429 .. :try_end_42f} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_429 .. :try_end_42f} :catch_382
    .catchall {:try_start_429 .. :try_end_42f} :catchall_37f

    if-eqz v0, :cond_432

    goto :goto_434

    :cond_432
    const/4 v0, 0x0

    goto :goto_435

    :cond_434
    :goto_434
    const/4 v0, 0x1

    :goto_435
    if-nez v0, :cond_43a

    :try_start_437
    invoke-virtual {v13}, Lizs;->a()V
    :try_end_43a
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_437 .. :try_end_43a} :catch_38b
    .catch Ljava/lang/Exception; {:try_start_437 .. :try_end_43a} :catch_382
    .catchall {:try_start_437 .. :try_end_43a} :catchall_37f

    :cond_43a
    :try_start_43a
    iget-object v0, v13, Lizs;->c:Lebg;
    :try_end_43c
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_43a .. :try_end_43c} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_43a .. :try_end_43c} :catch_382
    .catchall {:try_start_43a .. :try_end_43c} :catchall_37f

    if-eqz v0, :cond_452

    :try_start_43e
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_442
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_452

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbg;

    invoke-virtual {v0, v2}, Lebg;->g(Lbbg;)V
    :try_end_451
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_43e .. :try_end_451} :catch_38b
    .catch Ljava/lang/Exception; {:try_start_43e .. :try_end_451} :catch_382
    .catchall {:try_start_43e .. :try_end_451} :catchall_37f

    goto :goto_442

    :cond_452
    :try_start_452
    invoke-virtual {v13}, Lizs;->b()V

    const-wide/32 v0, 0x100000

    div-long/2addr v11, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v24

    iget-wide v2, v13, Lizs;->i:J

    const-wide/32 v14, 0xf4240

    div-long/2addr v2, v14

    iget-wide v14, v13, Lizs;->j:J

    iget-object v9, v13, Lizs;->c:Lebg;
    :try_end_469
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_452 .. :try_end_469} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_452 .. :try_end_469} :catch_382
    .catchall {:try_start_452 .. :try_end_469} :catchall_37f

    if-eqz v9, :cond_46e

    :try_start_46b
    const-string v9, " with its own writer"
    :try_end_46d
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_46b .. :try_end_46d} :catch_38b
    .catch Ljava/lang/Exception; {:try_start_46b .. :try_end_46d} :catch_382
    .catchall {:try_start_46b .. :try_end_46d} :catchall_37f

    goto :goto_470

    :cond_46e
    :try_start_46e
    const-string v9, " through MediaMuxer"

    :goto_470
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16
    :try_end_474
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_46e .. :try_end_474} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_46e .. :try_end_474} :catch_382
    .catchall {:try_start_46e .. :try_end_474} :catchall_37f

    if-eqz v16, :cond_483

    :try_start_476
    const-string v16, ""
    :try_end_478
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_476 .. :try_end_478} :catch_38b
    .catch Ljava/lang/Exception; {:try_start_476 .. :try_end_478} :catch_382
    .catchall {:try_start_476 .. :try_end_478} :catchall_37f

    move-object/from16 p1, v16

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    goto :goto_4c0

    :cond_483
    move-object/from16 v16, v4

    :try_start_485
    iget-object v4, v13, Lizs;->c:Lebg;

    if-eqz v4, :cond_4ba

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_48d
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_485 .. :try_end_48d} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_485 .. :try_end_48d} :catch_4b7
    .catchall {:try_start_485 .. :try_end_48d} :catchall_37f

    move-object/from16 p1, v5

    :try_start_48f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_494
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_48f .. :try_end_494} :catch_4b3
    .catch Ljava/lang/Exception; {:try_start_48f .. :try_end_494} :catch_4b0
    .catchall {:try_start_48f .. :try_end_494} :catchall_37f

    move-object/from16 p4, v7

    :try_start_496
    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " caption track(s) in it"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4c0

    :catch_4a8
    move-exception v0

    goto/16 :goto_532

    :catch_4ab
    move-exception v0

    :goto_4ac
    move-object/from16 v2, p4

    goto/16 :goto_2e4

    :catch_4b0
    move-exception v0

    goto/16 :goto_387

    :catch_4b3
    move-exception v0

    move-object/from16 p4, v7

    goto :goto_4ac

    :catch_4b7
    move-exception v0

    goto/16 :goto_385

    :cond_4ba
    move-object/from16 p1, v5

    move-object/from16 p4, v7

    const-string v4, ", captions kept beside it"

    :goto_4c0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rewrapped "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " MB in "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms of it writing "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " samples"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4f7
    .catch Lcom/rm/browser/video/StreamSaver$Refused; {:try_start_496 .. :try_end_4f7} :catch_4ab
    .catch Ljava/lang/Exception; {:try_start_496 .. :try_end_4f7} :catch_4a8
    .catchall {:try_start_496 .. :try_end_4f7} :catchall_37f

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lizs;->d(Z)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_4ff
    :cond_4ff
    :goto_4ff
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_518

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzs;

    iget-object v2, v1, Llzs;->e:Lhzs;

    invoke-virtual {v2}, Lhzs;->m()V

    :try_start_510
    iget-object v1, v1, Llzs;->g:Lf79;

    if-eqz v1, :cond_4ff

    invoke-interface {v1}, Lf79;->release()V
    :try_end_517
    .catchall {:try_start_510 .. :try_end_517} :catchall_4ff

    goto :goto_4ff

    :cond_518
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v4, v16

    goto :goto_57e

    :catch_51f
    move-exception v0

    move-object/from16 p4, v7

    move-object/from16 v23, v15

    goto :goto_4ac

    :catch_525
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 v20, v9

    goto/16 :goto_2dc

    :goto_532
    :try_start_532
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "could not rewrap with media3\'s parser: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lizs;->d(Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z
    :try_end_551
    .catchall {:try_start_532 .. :try_end_551} :catchall_37f

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lizs;->d(Z)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_559
    :cond_559
    :goto_559
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_572

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzs;

    iget-object v2, v1, Llzs;->e:Lhzs;

    invoke-virtual {v2}, Lhzs;->m()V

    :try_start_56a
    iget-object v1, v1, Llzs;->g:Lf79;

    if-eqz v1, :cond_559

    invoke-interface {v1}, Lf79;->release()V
    :try_end_571
    .catchall {:try_start_56a .. :try_end_571} :catchall_559

    goto :goto_559

    :cond_572
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v4, v16

    :goto_578
    invoke-static {v1, v4, v2, v8, v10}, Loil;->c(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lbdp;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_597

    :goto_57e
    if-eqz v4, :cond_583

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_583
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v0, ".mp4"

    move-object/from16 v3, p3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p0

    move-object/from16 v6, v31

    invoke-virtual {v5, v2, v0, v6}, Lmdp;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object v0

    return-object v0

    :cond_597
    move-object/from16 v5, p0

    move-object/from16 v3, p3

    move-object/from16 v6, v31

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7b;

    if-eqz v0, :cond_5ab

    iget-object v0, v0, Lq7b;->d:Lp7b;

    goto :goto_5ac

    :cond_5ab
    const/4 v0, 0x0

    :goto_5ac
    if-eqz v0, :cond_5b2

    const-string v0, "mp4"

    move-object v2, v6

    goto :goto_5b8

    :cond_5b2
    const-string/jumbo v0, "ts"

    const-string/jumbo v2, "video/mp2t"

    :goto_5b8
    const-string v6, "."

    invoke-static {v3, v6, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6, v2}, Lmdp;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object v1

    if-eqz v4, :cond_603

    const-string v6, "neither rewrapper took this stream; keeping its audio beside the video"

    move-object/from16 v7, v20

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_5cb
    iget-object v6, v5, Lmdp;->a:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (audio)."

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, Lmdp;->i(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltkm;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v6, v0, v9}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5eb
    .catchall {:try_start_5cb .. :try_end_5eb} :catchall_5ec

    goto :goto_5f1

    :catchall_5ec
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_600

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "could not keep the separate audio: "

    invoke-static {v3, v2, v7}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_600
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_603
    return-object v1

    :goto_604
    :try_start_604
    invoke-virtual {v13, v9}, Lizs;->d(Z)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_60b
    .catchall {:try_start_604 .. :try_end_60b} :catchall_37f

    :goto_60b
    invoke-virtual {v13, v12}, Lizs;->d(Z)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_612
    :cond_612
    :goto_612
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzs;

    iget-object v3, v2, Llzs;->e:Lhzs;

    invoke-virtual {v3}, Lhzs;->m()V

    :try_start_623
    iget-object v2, v2, Llzs;->g:Lf79;

    if-eqz v2, :cond_612

    invoke-interface {v2}, Lf79;->release()V
    :try_end_62a
    .catchall {:try_start_623 .. :try_end_62a} :catchall_612

    goto :goto_612

    :cond_62b
    throw v0

    :cond_62c
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_632
    new-instance v0, Lcom/rm/browser/video/StreamSaver$Refused;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
