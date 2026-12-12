.class public abstract Lyads/br4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/zr3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/zr3;->b:Lyads/zr3;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/zr3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/zr3;->b:Lyads/zr3;

    if-nez v1, :cond_15

    new-instance v1, Lyads/zr3;

    invoke-direct {v1}, Lyads/zr3;-><init>()V

    sput-object v1, Lyads/zr3;->b:Lyads/zr3;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw v1

    :cond_1a
    :goto_1a
    sput-object v0, Lyads/br4;->a:Lyads/zr3;

    return-void
.end method

.method public static final a(JLyads/sq4;Lyads/e54;)V
    .registers 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lyads/sq4;->b()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    :try_start_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_11

    :goto_f
    move-object v10, v2

    goto :goto_15

    :catch_11
    const-string v2, "UNKNOWN_CONTENT"

    goto :goto_f

    :cond_14
    move-object v10, v3

    :goto_15
    iget-object v2, v1, Lyads/e54;->b:[B

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3e

    instance-of v3, v0, Lyads/jt2;

    if-nez v3, :cond_49

    iget-object v3, v1, Lyads/e54;->c:Ljava/util/Map;

    if-eqz v3, :cond_36

    const-string v5, "Content-Type"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    const-string v5, "image/"

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_36

    goto :goto_49

    :cond_36
    :try_start_36
    invoke-static {v2, v11}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v3
    :try_end_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_3e} :catch_44
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3e} :catch_41

    :cond_3e
    :goto_3e
    move-object/from16 v17, v3

    goto :goto_4c

    :catch_41
    const-string v3, "UNKNOWN_CONTENT"

    goto :goto_3e

    :catch_44
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_3e

    :cond_49
    :goto_49
    const-string v3, "IMAGE_CONTENT"

    goto :goto_3e

    :goto_4c
    sget-object v2, Lyads/br4;->a:Lyads/zr3;

    iget v3, v0, Lyads/sq4;->d:I

    if-nez v3, :cond_56

    const-string v3, "GET"

    :goto_54
    move-object v7, v3

    goto :goto_82

    :cond_56
    if-ne v3, v4, :cond_5b

    const-string v3, "POST"

    goto :goto_54

    :cond_5b
    const/4 v4, 0x2

    if-ne v3, v4, :cond_61

    const-string v3, "PUT"

    goto :goto_54

    :cond_61
    const/4 v4, 0x3

    if-ne v3, v4, :cond_67

    const-string v3, "DELETE"

    goto :goto_54

    :cond_67
    const/4 v4, 0x4

    if-ne v3, v4, :cond_6d

    const-string v3, "HEAD"

    goto :goto_54

    :cond_6d
    const/4 v4, 0x5

    if-ne v3, v4, :cond_73

    const-string v3, "OPTIONS"

    goto :goto_54

    :cond_73
    const/4 v4, 0x6

    if-ne v3, v4, :cond_79

    const-string v3, "TRACE"

    goto :goto_54

    :cond_79
    const/4 v4, 0x7

    if-ne v3, v4, :cond_7f

    const-string v3, "PATCH"

    goto :goto_54

    :cond_7f
    const-string v3, "UNKNOWN"

    goto :goto_54

    :goto_82
    invoke-virtual {v0}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lyads/sq4;->e()Ljava/util/Map;

    move-result-object v9

    iget v0, v1, Lyads/e54;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v1, Lyads/e54;->c:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/ur3;->a:Lyads/ur3;

    invoke-virtual {v1}, Lyads/ur3;->a()Z

    move-result v1

    if-nez v1, :cond_9e

    goto :goto_d0

    :cond_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v4, Lyads/cs3;

    move-wide/from16 v5, p0

    invoke-direct/range {v4 .. v10}, Lyads/cs3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v12, Lyads/fs3;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lyads/fs3;-><init>(JLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v0, Lyads/xr3;

    invoke-direct {v0, v4, v12}, Lyads/xr3;-><init>(Lyads/cs3;Lyads/fs3;)V

    sget-object v1, Lyads/zr3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b8
    iget-object v3, v2, Lyads/zr3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_ca

    iget-object v3, v2, Lyads/zr3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3, v11}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    goto :goto_ca

    :catchall_c8
    move-exception v0

    goto :goto_d1

    :cond_ca
    :goto_ca
    iget-object v2, v2, Lyads/zr3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catchall {:try_start_b8 .. :try_end_cf} :catchall_c8

    monitor-exit v1

    :goto_d0
    return-void

    :goto_d1
    monitor-exit v1

    throw v0
.end method
