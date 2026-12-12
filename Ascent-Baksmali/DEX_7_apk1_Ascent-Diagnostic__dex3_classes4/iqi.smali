.class public abstract Liqi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Liqi;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Lr9i;Lkotlin/jvm/functions/Function1;)Lhqi;
    .registers 32

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p5

    const-string v5, " of "

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    goto :goto_16

    :cond_15
    move-wide v8, v6

    :goto_16
    cmp-long v0, v8, v2

    if-ltz v0, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-wide v8, v6

    :cond_1e
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    cmp-long v0, v8, v6

    const/high16 v11, 0x10000

    const/4 v13, 0x0

    if-lez v0, :cond_6d

    :try_start_2b
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_30} :catch_64

    :try_start_30
    new-array v0, v11, [B
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_5b

    move-wide v15, v6

    move-wide v6, v8

    :goto_34
    cmp-long v17, v6, v15

    if-lez v17, :cond_56

    const-wide/32 v11, 0x10000

    :try_start_3b
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v14, v0, v13, v11}, Ljava/io/FileInputStream;->read([BII)I

    move-result v11
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_53

    if-gez v11, :cond_4b

    const/4 v12, 0x0

    :try_start_47
    invoke-static {v14, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_65

    goto :goto_65

    :cond_4b
    :try_start_4b
    invoke-virtual {v10, v0, v13, v11}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_53

    int-to-long v11, v11

    sub-long/2addr v6, v11

    const/high16 v11, 0x10000

    goto :goto_34

    :catchall_53
    move-exception v0

    :goto_54
    move-object v6, v0

    goto :goto_5e

    :cond_56
    const/4 v12, 0x0

    :try_start_57
    invoke-static {v14, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_65

    goto :goto_6e

    :catchall_5b
    move-exception v0

    move-wide v15, v6

    goto :goto_54

    :goto_5e
    :try_start_5e
    throw v6
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v0

    :try_start_60
    invoke-static {v14, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_65

    :catch_64
    move-wide v15, v6

    :catch_65
    :goto_65
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v10}, Ljava/security/MessageDigest;->reset()V

    move-wide v8, v15

    goto :goto_6e

    :cond_6d
    move-wide v15, v6

    :goto_6e
    new-instance v0, Ljava/net/URL;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    cmp-long v7, v8, v15

    if-lez v7, :cond_9d

    const-string v11, "bytes="

    const-string v12, "-"

    invoke-static {v8, v9, v11, v12}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Range"

    invoke-virtual {v6, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    :try_start_9d
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a1} :catch_286
    .catchall {:try_start_9d .. :try_end_a1} :catchall_d9

    if-lez v7, :cond_e3

    const/16 v12, 0xce

    if-ne v11, v12, :cond_e3

    :try_start_a7
    const-string v7, "Content-Range"

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v2, v3, v7}, Liqi;->b(JJLjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_e1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "answered with another part of the file ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "); begun again next time"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v0, Lhqi;

    move-wide v1, v15

    invoke-direct {v0, v13, v1, v2}, Lhqi;-><init>(ZJ)V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_d5} :catch_dc
    .catchall {:try_start_a7 .. :try_end_d5} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_d9
    move-exception v0

    goto/16 :goto_2af

    :catch_dc
    move-exception v0

    const-wide/16 v14, 0x0

    goto/16 :goto_289

    :cond_e1
    move v7, v0

    goto :goto_108

    :cond_e3
    const/16 v12, 0xc8

    if-ne v11, v12, :cond_247

    if-lez v7, :cond_107

    :try_start_e9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "asked from byte "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", sent the whole file"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/security/MessageDigest;->reset()V

    const-wide/16 v8, 0x0

    :cond_107
    move v7, v13

    :goto_108
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_114
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_114} :catch_dc
    .catchall {:try_start_e9 .. :try_end_114} :catchall_d9

    :try_start_114
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_118} :catch_20d
    .catchall {:try_start_114 .. :try_end_118} :catchall_d9

    :try_start_118
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_203

    const/high16 v7, 0x10000

    :try_start_11f
    new-array v7, v7, [B
    :try_end_121
    .catchall {:try_start_11f .. :try_end_121} :catchall_1f9

    const-wide/16 v14, 0x0

    :goto_123
    :try_start_123
    invoke-virtual {v9, v7}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_137

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v19, v0

    int-to-long v0, v13

    add-long v19, v19, v0

    cmp-long v16, v19, v2

    if-lez v16, :cond_13d

    const/4 v0, 0x1

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_137
    const/4 v1, 0x0

    goto :goto_152

    :catchall_139
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1fd

    :cond_13d
    move-wide/from16 v19, v0

    const/4 v1, 0x0

    invoke-virtual {v10, v7, v1, v13}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v12, v7, v1, v13}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v0, v0, v19

    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_14c
    .catchall {:try_start_123 .. :try_end_14c} :catchall_139

    add-long v14, v14, v19

    move-object/from16 v1, p0

    const/4 v0, 0x1

    goto :goto_123

    :goto_152
    :try_start_152
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_155
    .catchall {:try_start_152 .. :try_end_155} :catchall_1f6

    :try_start_155
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_158} :catch_1f4
    .catchall {:try_start_155 .. :try_end_158} :catchall_d9

    :try_start_158
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_171

    const-string v0, "longer than the file expected; begun again next time"

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_16a
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_16a} :catch_16e
    .catchall {:try_start_158 .. :try_end_16a} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_16e
    move-exception v0

    goto/16 :goto_289

    :cond_171
    :try_start_171
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_1a0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ended after "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_19c
    .catch Ljava/io/IOException; {:try_start_171 .. :try_end_19c} :catch_16e
    .catchall {:try_start_171 .. :try_end_19c} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_1a0
    :try_start_1a0
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v18

    const-string v19, ""

    new-instance v0, Lgqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgqi;-><init>(B)V

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ea

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not the file expected ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_1e6
    .catch Ljava/io/IOException; {:try_start_1a0 .. :try_end_1e6} :catch_16e
    .catchall {:try_start_1a0 .. :try_end_1e6} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_1ea
    :try_start_1ea
    new-instance v0, Lhqi;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1ea .. :try_end_1f0} :catch_16e
    .catchall {:try_start_1ea .. :try_end_1f0} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_1f4
    move-exception v0

    goto :goto_210

    :catchall_1f6
    move-exception v0

    move-object v1, v0

    goto :goto_207

    :catchall_1f9
    move-exception v0

    move-object v1, v0

    const-wide/16 v14, 0x0

    :goto_1fd
    :try_start_1fd
    throw v1
    :try_end_1fe
    .catchall {:try_start_1fd .. :try_end_1fe} :catchall_1fe

    :catchall_1fe
    move-exception v0

    :try_start_1ff
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_203
    .catchall {:try_start_1ff .. :try_end_203} :catchall_1f6

    :catchall_203
    move-exception v0

    move-object v1, v0

    const-wide/16 v14, 0x0

    :goto_207
    :try_start_207
    throw v1
    :try_end_208
    .catchall {:try_start_207 .. :try_end_208} :catchall_208

    :catchall_208
    move-exception v0

    :try_start_209
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_20d
    .catch Ljava/io/IOException; {:try_start_209 .. :try_end_20d} :catch_1f4
    .catchall {:try_start_209 .. :try_end_20d} :catchall_d9

    :catch_20d
    move-exception v0

    const-wide/16 v14, 0x0

    :goto_210
    :try_start_210
    iget-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "stopped after "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_243
    .catch Ljava/io/IOException; {:try_start_210 .. :try_end_243} :catch_16e
    .catchall {:try_start_210 .. :try_end_243} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_247
    const/16 v0, 0x1a0

    if-ne v11, v0, :cond_25f

    :try_start_24b
    const-string v0, "no such part of the file; begun again next time"

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    new-instance v0, Lhqi;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhqi;-><init>(ZJ)V
    :try_end_25b
    .catch Ljava/io/IOException; {:try_start_24b .. :try_end_25b} :catch_dc
    .catchall {:try_start_24b .. :try_end_25b} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_25f
    :try_start_25f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "answered "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhqi;
    :try_end_275
    .catch Ljava/io/IOException; {:try_start_25f .. :try_end_275} :catch_282
    .catchall {:try_start_25f .. :try_end_275} :catchall_d9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :try_start_278
    invoke-direct {v0, v3, v1, v2}, Lhqi;-><init>(ZJ)V
    :try_end_27b
    .catch Ljava/io/IOException; {:try_start_278 .. :try_end_27b} :catch_27f
    .catchall {:try_start_278 .. :try_end_27b} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_27f
    move-exception v0

    :goto_280
    move-wide v14, v1

    goto :goto_289

    :catch_282
    move-exception v0

    const-wide/16 v1, 0x0

    goto :goto_280

    :catch_286
    move-exception v0

    move-wide v1, v15

    goto :goto_280

    :goto_289
    :try_start_289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no answer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr9i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhqi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v15}, Lhqi;-><init>(ZJ)V
    :try_end_2ab
    .catchall {:try_start_289 .. :try_end_2ab} :catchall_d9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :goto_2af
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static b(JJLjava/lang/String;)Z
    .registers 11

    if-eqz p4, :cond_b

    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_c

    :cond_b
    const/4 p4, 0x0

    :goto_c
    if-nez p4, :cond_10

    const-string p4, ""

    :cond_10
    sget-object v0, Liqi;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, p4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p4

    if-nez p4, :cond_19

    goto :goto_73

    :cond_19
    invoke-interface {p4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {p4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p4

    const/4 v0, 0x3

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    cmp-long p0, v2, p0

    if-nez p0, :cond_73

    cmp-long p0, v4, v2

    if-ltz p0, :cond_73

    cmp-long p0, v4, p2

    if-ltz p0, :cond_5b

    goto :goto_73

    :cond_5b
    const-string p0, "*"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    invoke-static {p4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_6a

    goto :goto_73

    :cond_6a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_73

    :cond_72
    return v1

    :cond_73
    :goto_73
    const/4 p0, 0x0

    return p0
.end method
