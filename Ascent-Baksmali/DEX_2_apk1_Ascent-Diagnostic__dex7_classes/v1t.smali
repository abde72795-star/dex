.class public abstract Lv1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lw1t;

.field public static final b:Lzhe;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_13

    new-instance v0, Lx1t;

    invoke-direct {v0}, Lw1t;-><init>()V

    sput-object v0, Lv1t;->a:Lw1t;

    goto :goto_1a

    :cond_13
    new-instance v0, Lw1t;

    invoke-direct {v0}, Lw1t;-><init>()V

    sput-object v0, Lv1t;->a:Lw1t;

    :goto_1a
    new-instance v0, Lzhe;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzhe;-><init>(I)V

    sput-object v0, Lv1t;->b:Lzhe;

    const/4 v0, 0x0

    sput-object v0, Lv1t;->c:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;[Le1a;I)Landroid/graphics/Typeface;
    .registers 5

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    sget-object v0, Lv1t;->a:Lw1t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_38

    const/4 v1, 0x0

    :try_start_f
    invoke-virtual {v0, p1, p0}, Lw1t;->c([Le1a;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_34

    :cond_16
    new-instance p1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {p0, p2}, Lw1t;->b(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2b} :catch_2c
    .catchall {:try_start_f .. :try_end_2b} :catchall_38

    goto :goto_34

    :catch_2c
    move-exception p0

    :try_start_2d
    const-string p1, "TypefaceCompatApi29Impl"

    const-string p2, "Font load failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_38

    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_38
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Landroid/content/Context;Lq0a;Landroid/content/res/Resources;ILjava/lang/String;IILvol;Z)Landroid/graphics/Typeface;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move-object/from16 v3, p7

    instance-of v4, v1, Lt0a;

    const/4 v5, -0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_262

    check-cast v1, Lt0a;

    const-string v4, "TypefaceCompat"

    iget-object v8, v1, Lt0a;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_24

    invoke-static {v8}, Lv1t;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v8, :cond_24

    goto/16 :goto_e7

    :cond_24
    iget-object v8, v1, Lt0a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_3a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0a;

    iget-object v4, v4, Ll0a;->f:Ljava/lang/String;

    invoke-static {v4}, Lv1t;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    goto/16 :goto_e7

    :cond_3a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-ge v9, v11, :cond_43

    :goto_40
    move-object v8, v6

    goto/16 :goto_e7

    :cond_43
    move v9, v7

    :goto_44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_5c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll0a;

    iget-object v11, v11, Ll0a;->f:Ljava/lang/String;

    invoke-static {v11}, Lv1t;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v11

    if-nez v11, :cond_59

    goto :goto_40

    :cond_59
    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :cond_5c
    move-object v11, v6

    move v9, v7

    :goto_5e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v9, v12, :cond_e3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0a;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v10

    if-ne v9, v13, :cond_7f

    iget-object v13, v12, Ll0a;->g:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7f

    iget-object v4, v12, Ll0a;->f:Ljava/lang/String;

    invoke-virtual {v11, v4}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_e3

    :cond_7f
    iget-object v13, v12, Ll0a;->f:Ljava/lang/String;

    iget-object v14, v12, Ll0a;->g:Ljava/lang/String;

    invoke-static {v13}, Lv1t;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {v13}, Lv1t;->f(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v13

    if-nez v13, :cond_a6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unable identify the primary font for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v12, Ll0a;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ". Falling back to provider font."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_a6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_cb

    :try_start_ac
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    new-instance v15, Landroid/graphics/fonts/Font$Builder;

    invoke-static {v13}, Luzo;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v12
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_c3} :catch_c4

    goto :goto_d4

    :catch_c4
    const-string v8, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_40

    :cond_cb
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v12, v13}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v12

    :goto_d4
    if-nez v11, :cond_dc

    new-instance v11, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v11, v12}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v11, v12}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :goto_df
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5e

    :cond_e3
    :goto_e3
    invoke-virtual {v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v8

    :goto_e7
    if-eqz v8, :cond_f8

    if-eqz v3, :cond_ee

    invoke-virtual {v3, v8}, Lvol;->b(Landroid/graphics/Typeface;)V

    :cond_ee
    sget-object v0, Lv1t;->b:Lzhe;

    invoke-static/range {p2 .. p6}, Lv1t;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_f8
    if-eqz p8, :cond_102

    iget v4, v1, Lt0a;->c:I

    if-nez v4, :cond_100

    :goto_fe
    move v4, v10

    goto :goto_105

    :cond_100
    move v4, v7

    goto :goto_105

    :cond_102
    if-nez v3, :cond_100

    goto :goto_fe

    :goto_105
    const/4 v8, -0x1

    if-eqz p8, :cond_10b

    iget v9, v1, Lt0a;->b:I

    goto :goto_10c

    :cond_10b
    move v9, v8

    :goto_10c
    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, Lu1t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lu1t;->a:Lvol;

    iget-object v1, v1, Lt0a;->a:Ljava/util/ArrayList;

    new-instance v3, Lrq3;

    new-instance v13, Luml;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Luml;->c:Landroid/os/Handler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lrq3;->a:Lu1t;

    iput-object v13, v3, Lrq3;->b:Luml;

    if-eqz v4, :cond_1e0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v10, :cond_1da

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0a;

    sget-object v4, Lp0a;->a:Lzhe;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lp0a;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Lp0a;->a:Lzhe;

    invoke-virtual {v11, v4}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-eqz v11, :cond_170

    new-instance v0, Lpq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lpq3;->c:Lu1t;

    iput-object v11, v0, Lpq3;->d:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Luml;->execute(Ljava/lang/Runnable;)V

    move-object v6, v11

    goto/16 :goto_25c

    :cond_170
    if-ne v9, v8, :cond_192

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, Lp0a;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lo0a;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrq3;->a(Lo0a;)V

    iget-object v6, v0, Lo0a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_25c

    :cond_192
    new-instance v8, Lm0a;

    invoke-direct {v8, v7}, Lm0a;-><init>(B)V

    iput-object v4, v8, Lm0a;->d:Ljava/lang/String;

    iput-object v0, v8, Lm0a;->e:Landroid/content/Context;

    iput-object v1, v8, Lm0a;->g:Ljava/lang/Object;

    iput v2, v8, Lm0a;->f:I

    :try_start_19f
    sget-object v0, Lp0a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_1a5
    .catch Ljava/lang/InterruptedException; {:try_start_19f .. :try_end_1a5} :catch_1c8

    int-to-long v7, v9

    :try_start_1a6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ac
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a6 .. :try_end_1ac} :catch_1b7
    .catch Ljava/lang/InterruptedException; {:try_start_1a6 .. :try_end_1ac} :catch_1b5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a6 .. :try_end_1ac} :catch_1b9

    :try_start_1ac
    check-cast v0, Lo0a;

    invoke-virtual {v3, v0}, Lrq3;->a(Lo0a;)V

    iget-object v6, v0, Lo0a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_25c

    :catch_1b5
    move-exception v0

    goto :goto_1c1

    :catch_1b7
    move-exception v0

    goto :goto_1c2

    :catch_1b9
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1c1
    throw v0

    :goto_1c2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1c8
    .catch Ljava/lang/InterruptedException; {:try_start_1ac .. :try_end_1c8} :catch_1c8

    :catch_1c8
    iget-object v0, v3, Lrq3;->b:Luml;

    iget-object v1, v3, Lrq3;->a:Lu1t;

    new-instance v3, Lqq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqq3;->c:Lu1t;

    iput v5, v3, Lqq3;->d:I

    invoke-virtual {v0, v3}, Luml;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_25c

    :cond_1da
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_1e0
    invoke-static {v2, v1}, Lp0a;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lp0a;->a:Lzhe;

    invoke-virtual {v5, v4}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_1fc

    new-instance v0, Lpq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lpq3;->c:Lu1t;

    iput-object v5, v0, Lpq3;->d:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Luml;->execute(Ljava/lang/Runnable;)V

    move-object v6, v5

    goto :goto_25c

    :cond_1fc
    new-instance v5, Ln0a;

    invoke-direct {v5, v7}, Ln0a;-><init>(B)V

    iput-object v3, v5, Ln0a;->d:Ljava/lang/Object;

    sget-object v8, Lp0a;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_206
    sget-object v3, Lp0a;->d:Lnbo;

    invoke-virtual {v3, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_217

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v8

    goto :goto_25c

    :catchall_215
    move-exception v0

    goto :goto_260

    :cond_217
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8
    :try_end_223
    .catchall {:try_start_206 .. :try_end_223} :catchall_215

    new-instance v3, Lm0a;

    invoke-direct {v3, v10}, Lm0a;-><init>(B)V

    iput-object v4, v3, Lm0a;->d:Ljava/lang/String;

    iput-object v0, v3, Lm0a;->e:Landroid/content/Context;

    iput-object v1, v3, Lm0a;->g:Ljava/lang/Object;

    iput v2, v3, Lm0a;->f:I

    sget-object v0, Lp0a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ln0a;

    invoke-direct {v1, v10}, Ln0a;-><init>(B)V

    iput-object v4, v1, Ln0a;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-nez v4, :cond_249

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_24e

    :cond_249
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    :goto_24e
    new-instance v5, Lwml;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lwml;->c:Lm0a;

    iput-object v1, v5, Lwml;->d:Ln0a;

    iput-object v4, v5, Lwml;->e:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_25c
    move-object/from16 v11, p2

    goto/16 :goto_2df

    :goto_260
    :try_start_260
    monitor-exit v8
    :try_end_261
    .catchall {:try_start_260 .. :try_end_261} :catchall_215

    throw v0

    :cond_262
    sget-object v0, Lv1t;->a:Lw1t;

    check-cast v1, Lr0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_269
    iget-object v0, v1, Lr0a;->a:[Ls0a;

    array-length v1, v0

    move-object v4, v6

    :goto_26d
    if-ge v7, v1, :cond_2ae

    aget-object v8, v0, v7
    :try_end_271
    .catch Ljava/lang/Exception; {:try_start_269 .. :try_end_271} :catch_2a5

    :try_start_271
    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    iget v10, v8, Ls0a;->e:I
    :try_end_275
    .catch Ljava/io/IOException; {:try_start_271 .. :try_end_275} :catch_2a9
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_275} :catch_2a5

    move-object/from16 v11, p2

    :try_start_277
    invoke-direct {v9, v11, v10}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    iget v10, v8, Ls0a;->a:I

    invoke-virtual {v9, v10}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget-boolean v10, v8, Ls0a;->b:Z

    invoke-virtual {v9, v10}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget v10, v8, Ls0a;->d:I

    invoke-virtual {v9, v10}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget-object v8, v8, Ls0a;->c:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v8

    if-nez v4, :cond_2a1

    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v9, v8}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v4, v9

    goto :goto_2ab

    :catch_29f
    move-exception v0

    goto :goto_2cd

    :cond_2a1
    invoke-virtual {v4, v8}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_2a4
    .catch Ljava/io/IOException; {:try_start_277 .. :try_end_2a4} :catch_2ab
    .catch Ljava/lang/Exception; {:try_start_277 .. :try_end_2a4} :catch_29f

    goto :goto_2ab

    :catch_2a5
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_2cd

    :catch_2a9
    move-object/from16 v11, p2

    :catch_2ab
    :goto_2ab
    add-int/lit8 v7, v7, 0x1

    goto :goto_26d

    :cond_2ae
    move-object/from16 v11, p2

    if-nez v4, :cond_2b3

    goto :goto_2d4

    :cond_2b3
    :try_start_2b3
    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    new-instance v1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v1, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {v0, v2}, Lw1t;->b(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_2cc
    .catch Ljava/lang/Exception; {:try_start_2b3 .. :try_end_2cc} :catch_29f

    goto :goto_2d4

    :goto_2cd
    const-string v1, "TypefaceCompatApi29Impl"

    const-string v4, "Font load failed"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2d4
    if-eqz v3, :cond_2df

    if-eqz v6, :cond_2dc

    invoke-virtual {v3, v6}, Lvol;->b(Landroid/graphics/Typeface;)V

    goto :goto_2df

    :cond_2dc
    invoke-virtual {v3, v5}, Lvol;->a(I)V

    :cond_2df
    :goto_2df
    if-eqz v6, :cond_2ea

    sget-object v0, Lv1t;->b:Lzhe;

    invoke-static/range {p2 .. p6}, Lv1t;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2ea
    return-object v6
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .registers 8

    sget-object v0, Lv1t;->a:Lw1t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, p0, p1}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    new-instance v1, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v1, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v1}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v1

    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v2, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_29

    goto :goto_32

    :catch_29
    move-exception v0

    const-string v1, "TypefaceCompatApi29Impl"

    const-string v2, "Font load failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_3d

    invoke-static {p0, p1, p2, p3, p4}, Lv1t;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv1t;->b:Lzhe;

    invoke-virtual {p1, p0, v0}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-object v0
.end method

.method public static d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p0, :cond_1e

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return-object p0

    :cond_1e
    :goto_1e
    return-object v0
.end method

.method public static f(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .registers 3

    sget-object v0, Lv1t;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lv1t;->c:Landroid/graphics/Paint;

    :cond_b
    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lv1t;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p0, Lv1t;->c:Landroid/graphics/Paint;

    invoke-static {p0}, Luzo;->h(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object p0

    invoke-static {p0}, Luzo;->b(Landroid/graphics/text/PositionedGlyphs;)I

    move-result v0

    if-nez v0, :cond_23

    const/4 p0, 0x0

    return-object p0

    :cond_23
    invoke-static {p0}, Luzo;->g(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    move-result-object p0

    return-object p0
.end method
