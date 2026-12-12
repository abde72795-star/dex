.class public abstract Lwfy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwdy;)Lzcy;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lwdy;->c:Ljava/util/Map;

    if-nez v3, :cond_c

    goto/16 :goto_8b

    :cond_c
    const-string v4, "Date"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lwfy;->b(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_1d

    :cond_1b
    const-wide/16 v7, 0x0

    :goto_1d
    const-string v4, "Cache-Control"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_92

    const-string v10, ","

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_33
    array-length v15, v4

    const/16 v16, 0x1

    if-ge v9, v15, :cond_8d

    aget-object v15, v4, v9

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-string v5, "no-cache"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string v5, "no-store"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string v5, "max-age="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v5, 0x8

    :try_start_5a
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_88

    goto :goto_88

    :cond_63
    const-string v5, "stale-while-revalidate="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_76

    const/16 v5, 0x17

    :try_start_6d
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_88

    goto :goto_88

    :cond_76
    const-string v5, "must-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    const-string v5, "proxy-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    :cond_86
    move/from16 v10, v16

    :catch_88
    :cond_88
    :goto_88
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_8b
    :goto_8b
    const/4 v0, 0x0

    return-object v0

    :cond_8d
    const-wide/16 v17, 0x0

    move/from16 v9, v16

    goto :goto_98

    :cond_92
    const-wide/16 v17, 0x0

    move v10, v9

    move-wide/from16 v11, v17

    move-wide v13, v11

    :goto_98
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a7

    invoke-static {v4}, Lwfy;->b(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_a9

    :cond_a7
    move-wide/from16 v4, v17

    :goto_a9
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_bd

    invoke-static {v6}, Lwfy;->b(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v19, v15

    move-wide v15, v1

    move-wide/from16 v1, v19

    goto :goto_c0

    :cond_bd
    move-wide v15, v1

    move-wide/from16 v1, v17

    :goto_c0
    const-string v6, "ETag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_d6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v13, v4

    add-long/2addr v13, v15

    if-eqz v10, :cond_d2

    move-wide v11, v13

    goto :goto_d4

    :cond_d2
    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    :goto_d4
    move-wide v4, v13

    goto :goto_e5

    :cond_d6
    cmp-long v9, v7, v17

    if-lez v9, :cond_e2

    cmp-long v9, v4, v7

    if-ltz v9, :cond_e2

    sub-long/2addr v4, v7

    add-long/2addr v4, v15

    :goto_e0
    move-wide v11, v4

    goto :goto_e5

    :cond_e2
    move-wide/from16 v4, v17

    goto :goto_e0

    :goto_e5
    new-instance v9, Lzcy;

    invoke-direct {v9}, Lzcy;-><init>()V

    iget-object v10, v0, Lwdy;->b:[B

    iput-object v10, v9, Lzcy;->a:[B

    iput-object v6, v9, Lzcy;->b:Ljava/lang/String;

    iput-wide v4, v9, Lzcy;->f:J

    iput-wide v11, v9, Lzcy;->e:J

    iput-wide v7, v9, Lzcy;->c:J

    iput-wide v1, v9, Lzcy;->d:J

    iput-object v3, v9, Lzcy;->g:Ljava/util/Map;

    iget-object v0, v0, Lwdy;->d:Ljava/util/List;

    iput-object v0, v9, Lzcy;->h:Ljava/util/List;

    return-object v9
.end method

.method public static b(Ljava/lang/String;)J
    .registers 4

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_1a
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-wide v0

    :catch_1b
    move-exception v0

    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "-1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_3c

    :cond_2d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Volley"

    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    invoke-static {v2, p0}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3c
    :goto_3c
    const-wide/16 v0, 0x0

    return-wide v0
.end method
