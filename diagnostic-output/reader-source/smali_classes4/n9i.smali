.class public final Ln9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final k:Lj9i;

.field public static volatile l:Z

.field public static volatile m:Ln9i;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lu9i;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Ljava/util/HashMap;

.field public final h:Liob;

.field public i:J

.field public volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9i;->k:Lj9i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln9i;->c:Landroid/content/Context;

    new-instance v0, Lu9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lu9i;->a:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "ocr-models"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lu9i;->b:Ljava/io/File;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lu9i;->c:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lu9i;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lu9i;->e:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lu9i;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lp9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lp9i;->c:Lu9i;

    const-string v3, "ascent-ocr-tidy"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Ln9i;->d:Lu9i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln9i;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln9i;->g:Ljava/util/HashMap;

    new-instance v0, Liob;

    new-instance v1, Lc9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc9i;->c:Ln9i;

    const-wide/32 v2, 0x2bf20

    invoke-direct {v0, v2, v3, v1}, Liob;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Ln9i;->h:Liob;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, La5p;->s:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x2c

    aput-char v3, v1, v2

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string v4, "="

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 p0, 0x3d

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static synthetic c(Ln9i;Lrkh;)Lb2k;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lz3l;->f:Lz3l;

    invoke-virtual {p0, p1, v0, v1}, Ln9i;->b(Lrkh;ZLz3l;)Lb2k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lrkh;ZLz3l;)Lb2k;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Ln9i;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_0
    sget-object v0, La9i;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lo9i;->a:Lz8i;

    const-string v5, "quick"

    invoke-static {v5}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    const-string v8, "1"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    sget-object v5, Lz3l;->g:Lz3l;

    move-object/from16 v8, p3

    if-eq v8, v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    iget-object v8, v1, Ln9i;->d:Lu9i;

    if-eqz v5, :cond_6

    sget-object v5, Lrkh;->e:Lrkh;

    if-eq v2, v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, La9i;->b:Lo9i;

    iget-object v9, v5, Lo9i;->a:Lz8i;

    invoke-virtual {v8, v9}, Lu9i;->b(Lz8i;)Ljava/io/File;

    move-result-object v9

    iget-object v5, v5, Lo9i;->b:Lz8i;

    invoke-virtual {v8, v5}, Lu9i;->b(Lz8i;)Ljava/io/File;

    move-result-object v5

    if-eqz v9, :cond_6

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-object v9, v4, Lz8i;->a:Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_7

    move-object v11, v10

    goto :goto_4

    :cond_7
    const-string v11, "+quick"

    :goto_4
    sget-object v12, La5p;->s:Ljava/lang/String;

    invoke-static {v9, v11, v12}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Ln9i;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lk9i;

    iget-object v14, v14, Lk9i;->b:Ljava/lang/String;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    check-cast v13, Lk9i;

    if-eqz v13, :cond_a

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lk9i;->c:Lb2k;

    return-object v0

    :cond_a
    iget-object v12, v1, Ln9i;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll9i;

    if-eqz v13, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    move-object/from16 v17, v4

    const/16 v16, 0x0

    iget-wide v3, v13, Ll9i;->a:J

    cmp-long v3, v14, v3

    if-gez v3, :cond_c

    :goto_6
    return-object v16

    :cond_b
    move-object/from16 v17, v4

    const/16 v16, 0x0

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lk9i;

    iget-object v14, v14, Lk9i;->a:Lrkh;

    if-ne v14, v2, :cond_d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9i;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v4, v4, Lk9i;->c:Lb2k;

    invoke-virtual {v4}, Lb2k;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_1
    :cond_f
    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const-string v13, "AscentOcrPaddle"

    if-lt v3, v4, :cond_10

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9i;

    iget-object v4, v3, Lk9i;->a:Lrkh;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": let go (another script)"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v3, v3, Lk9i;->c:Lb2k;

    invoke-virtual {v3}, Lb2k;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_2
    sget-object v6, La9i;->a:Lz8i;

    invoke-virtual {v8, v6}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object v19

    move-object/from16 v6, v17

    invoke-virtual {v8, v6}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object v20

    iget-object v6, v0, Lo9i;->b:Lz8i;

    invoke-virtual {v8, v6}, Lu9i;->e(Lz8i;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lkotlin/io/FilesKt;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt1k;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    iget-boolean v6, v0, Lo9i;->c:Z

    const-string/jumbo v0, "threads"

    invoke-static {v0}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_a
    move/from16 v23, v0

    goto :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :cond_11
    iget-object v0, v1, Ln9i;->c:Landroid/content/Context;

    invoke-static {v0}, Lzkj;->b(Landroid/content/Context;)I

    move-result v0

    goto :goto_a

    :goto_b
    invoke-virtual {v1}, Ln9i;->j()Li2k;

    move-result-object v24

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v14, Lf2k;

    invoke-static {v8}, Lkotlin/io/FilesKt;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt1k;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string/jumbo v15, "sure"

    invoke-static {v15}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_12
    const v15, 0x3f7851ec    # 0.97f

    :goto_c
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lf2k;->a:Ljava/io/File;

    iput-object v8, v14, Lf2k;->b:Ljava/util/ArrayList;

    iput v15, v14, Lf2k;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :goto_d
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    :goto_e
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v14, v16

    :cond_13
    check-cast v14, Lf2k;

    move-object/from16 v25, v14

    goto :goto_f

    :cond_14
    move-object/from16 v25, v16

    :goto_f
    new-instance v18, Lb2k;

    move/from16 v22, v6

    invoke-direct/range {v18 .. v25}, Lb2k;-><init>(Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;ZILi2k;Lf2k;)V

    move-object/from16 v0, v18

    new-instance v6, Lk9i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lk9i;->a:Lrkh;

    iput-object v9, v6, Lk9i;->b:Ljava/lang/String;

    iput-object v0, v6, Lk9i;->c:Lb2k;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v3

    if-nez v5, :cond_15

    move-object v3, v10

    goto :goto_10

    :cond_15
    const-string v3, ", with the small recogniser first"

    :goto_10
    sget-object v4, La5p;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_11

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": loaded in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v3, v0

    goto/16 :goto_17

    :goto_12
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9i;

    if-eqz v1, :cond_17

    iget-wide v3, v1, Ll9i;->b:J

    const-wide/16 v5, 0x2

    mul-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_13

    :cond_17
    const-wide/16 v3, 0x7530

    :goto_13
    new-instance v1, Ll9i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Ll9i;->a:J

    iput-wide v3, v1, Ll9i;->b:J

    invoke-virtual {v12, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": could not be loaded ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); tried again in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_3
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9i;

    :try_start_5
    iget-object v1, v1, Lk9i;->c:Lb2k;

    invoke-virtual {v1}, Lb2k;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_14

    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    :goto_15
    move-object/from16 v3, v16

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "no recogniser runtime in this build: "

    invoke-static {v2, v0, v13}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, Ln9i;->f:Z

    goto :goto_15

    :goto_17
    return-object v3
.end method

.method public final declared-synchronized d(Landroid/graphics/Bitmap;Lrkh;ZLz3l;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lf9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf9i;->c:Ln9i;

    iput-object p1, v0, Lf9i;->d:Landroid/graphics/Bitmap;

    iput-object p2, v0, Lf9i;->e:Lrkh;

    iput-boolean p3, v0, Lf9i;->f:Z

    iput-object p4, v0, Lf9i;->g:Lz3l;

    invoke-static {v0}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/graphics/Bitmap;Lrkh;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Le9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le9i;->c:Ln9i;

    iput-object p2, v0, Le9i;->d:Lrkh;

    iput-object p3, v0, Le9i;->e:Ljava/util/ArrayList;

    iput-object p1, v0, Le9i;->f:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ln9i;->j:J

    iget-object p0, p0, Ln9i;->h:Liob;

    invoke-virtual {p0}, Liob;->a()V

    return-void
.end method

.method public final declared-synchronized g(Landroid/graphics/Bitmap;Lrkh;ZLz3l;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lg9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg9i;->c:Ln9i;

    iput-object p2, v0, Lg9i;->d:Lrkh;

    iput-boolean p3, v0, Lg9i;->e:Z

    iput-object p4, v0, Lg9i;->f:Lz3l;

    iput-object p1, v0, Lg9i;->g:Landroid/graphics/Bitmap;

    iput-object p5, v0, Lg9i;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln9i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9i;

    const-string v2, "AscentOcrPaddle"

    iget-object v3, v1, Lk9i;->a:Lrkh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": let go ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lk9i;->c:Lb2k;

    invoke-virtual {v1}, Lb2k;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object p1, p0, Ln9i;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8

    new-instance v5, Lb9i;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lb9i;-><init>(B)V

    iput-object p0, v5, Lb9i;->d:Ln9i;

    iput-object p1, v5, Lb9i;->e:Ljava/lang/Object;

    const/16 v6, 0x15

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ocr-let-go"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public final j()Li2k;
    .locals 6

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v1, "activity"

    iget-object p0, p0, Ln9i;->c:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_1
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v4, 0x140000000L

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    const-string v1, "max"

    invoke-static {v1}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    const v1, 0xaae60

    goto :goto_3

    :cond_5
    const v1, 0x1e8480

    :goto_3
    const-string v4, "block"

    invoke-static {v4}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    if-eqz v4, :cond_6

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    move v3, v2

    :cond_7
    :goto_4
    const-string/jumbo v0, "spin"

    invoke-static {v0}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_8
    const-string v0, "lines"

    invoke-static {v0}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_5

    :cond_9
    invoke-static {p0}, Lzkj;->b(Landroid/content/Context;)I

    move-result p0

    :goto_5
    new-instance v0, Ld9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Li2k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Li2k;->a:I

    iput-boolean v3, v4, Li2k;->b:Z

    iput-boolean v2, v4, Li2k;->c:Z

    iput p0, v4, Li2k;->d:I

    iput-object v0, v4, Li2k;->e:Ld9i;

    return-object v4
.end method

.method public final k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    iget-wide v2, p0, Ln9i;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    :cond_0
    iput-wide v0, p0, Ln9i;->i:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": no memory for the picture ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "); what is held let go, read again later"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AscentOcrPaddle"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "memory"

    invoke-virtual {p0, v0}, Ln9i;->h(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance p0, Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " text recogniser had no memory for the picture; read again later"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final declared-synchronized l(Lrkh;)Lm9i;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln9i;->f:Z

    if-nez v0, :cond_5

    sget-object v0, La9i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ln9i;->d:Lu9i;

    invoke-virtual {v0, p1}, Lu9i;->g(Lrkh;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lm9i;->c:Lm9i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object v0, p0, Ln9i;->d:Lu9i;

    invoke-virtual {v0, p1}, Lu9i;->d(Lrkh;)V

    iget-object v0, p0, Ln9i;->d:Lu9i;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Lu9i;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt9i;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lt9i;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_0
    const/4 v2, 0x3

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    :try_start_3
    monitor-exit v0

    if-eqz v1, :cond_4

    sget-object p1, Lm9i;->e:Lm9i;

    goto :goto_1

    :cond_4
    sget-object p1, Lm9i;->d:Lm9i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :cond_5
    :goto_3
    sget-object p1, Lm9i;->f:Lm9i;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const-string v0, "memory"

    invoke-virtual {p0, v0}, Ln9i;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    const/16 v0, 0x28

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ln9i;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, "memory"

    invoke-virtual {p0, p1}, Ln9i;->i(Ljava/lang/String;)V

    return-void
.end method
