.class public final Lm0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lm0h;

.field public static final b:[[I

.field public static final c:Lkotlinx/coroutines/internal/ContextScope;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ltzg;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static volatile h:Lszg;

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:I

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/HashSet;

.field public static volatile p:Landroid/content/Context;

.field public static volatile q:Lozg;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lm0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0h;->a:Lm0h;

    const v0, -0xe4d8cb

    const v1, -0xf6f5f1

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const v0, -0xdcdada

    const v1, -0xbebcbb

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const v0, -0xf0dfd9

    const v1, -0xd3ac9c

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const v0, -0xc5e38f

    const v1, -0xe5e5d2

    filled-new-array {v0, v1}, [I

    move-result-object v5

    const v0, -0xe9ddd6

    const v1, -0xc59f8d

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const v0, -0xd3c1b0

    const v1, -0xe3d7cd

    filled-new-array {v0, v1}, [I

    move-result-object v7

    const v0, -0xbed6a6

    const v1, -0xd0f8bd

    filled-new-array {v0, v1}, [I

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [[I

    move-result-object v0

    sput-object v0, Lm0h;->b:[[I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    sput-object v0, Lm0h;->c:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lezg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lezg;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm0h;->d:Lkotlin/Lazy;

    new-instance v0, Ltzg;

    new-instance v3, Lgzg;

    invoke-direct {v3, v2}, Lgzg;-><init>(B)V

    new-instance v2, Lgzg;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lgzg;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ltzg;->a:Lgzg;

    iput-object v2, v0, Ltzg;->b:Lgzg;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltzg;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltzg;->e:Ljava/util/ArrayList;

    sput-object v0, Lm0h;->e:Ltzg;

    new-instance v0, Lezg;

    invoke-direct {v0, v4}, Lezg;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm0h;->f:Lkotlin/Lazy;

    new-instance v0, Lezg;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lezg;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm0h;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lm0h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lezg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lezg;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm0h;->l:Lkotlin/Lazy;

    new-instance v0, Lezg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lezg;-><init>(B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm0h;->m:Lkotlin/Lazy;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lm0h;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lm0h;->o:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_24

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_1e

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1e

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_21

    :cond_1e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Le0h;)Landroid/graphics/Bitmap;
    .registers 15

    const-string v0, "NewTabBackground"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_4e

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_4e

    iget v5, p1, Le0h;->a:I

    iget p1, p1, Le0h;->b:I

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    const-wide/16 v7, 0x4

    int-to-long v9, v6

    mul-long/2addr v9, v7

    int-to-long v7, p1

    mul-long/2addr v9, v7

    const-wide/32 v7, 0xb71b00

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_37
    div-int/lit8 v5, v4, 0x2

    if-lt v5, v6, :cond_3f

    div-int/lit8 v9, v2, 0x2

    if-ge v9, p1, :cond_46

    :cond_3f
    int-to-long v9, v4

    int-to-long v11, v2

    mul-long/2addr v9, v11

    cmp-long v4, v9, v7

    if-lez v4, :cond_4e

    :cond_46
    div-int/lit8 v2, v2, 0x2

    mul-int/lit8 v3, v3, 0x2

    move v4, v5

    goto :goto_37

    :catch_4c
    move-exception p0

    goto :goto_a7

    :cond_4e
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_70

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "could not decode "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    const/high16 v2, 0x4000000

    if-le p0, v2, :cond_a6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "background "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "x"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " too large to draw; falling back"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a5} :catch_4c

    return-object v1

    :cond_a6
    return-object p1

    :goto_a7
    const-string p1, "could not decode a background"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lm0h;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static e()Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v0, v0

    rem-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7

    rem-int/lit8 v0, v0, 0x7

    sget-object v1, Lm0h;->b:[[I

    aget-object v0, v1, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    filled-new-array {v3, v0}, [I

    move-result-object v0

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljgl;Le0h;Llzg;)V
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lm0h;->e:Ltzg;

    new-instance v1, Lhzg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhzg;->c:Landroid/content/Context;

    iput-object p1, v1, Lhzg;->d:Ljgl;

    iput-object p2, v1, Lhzg;->e:Le0h;

    iget-object p0, v0, Ltzg;->c:Ljava/lang/Object;

    monitor-enter p0

    if-eqz p3, :cond_1e

    :try_start_16
    iget-object p1, v0, Ltzg;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_3d

    :cond_1e
    :goto_1e
    iget-boolean p1, v0, Ltzg;->d:Z
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_1c

    if-eqz p1, :cond_24

    monitor-exit p0

    return-void

    :cond_24
    const/4 p1, 0x1

    :try_start_25
    iput-boolean p1, v0, Ltzg;->d:Z
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_1c

    monitor-exit p0

    :try_start_28
    iget-object p0, v0, Ltzg;->a:Lgzg;

    new-instance p1, Lkzg;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkzg;-><init>(B)V

    iput-object v1, p1, Lkzg;->e:Ljava/lang/Object;

    iput-object v0, p1, Lkzg;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lgzg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_28 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ltzg;->a(Ljava/lang/Object;)V

    return-void

    :goto_3d
    monitor-exit p0

    throw p1
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "rm_new_tab"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "backgrounds_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static h()V
    .registers 8

    sget-object v0, Lm0h;->h:Lszg;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, v0, Lszg;->b:Landroid/graphics/Bitmap;

    :cond_7
    sput-object v1, Lm0h;->q:Lozg;

    sget-object v0, Lm0h;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_c
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, La8u;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_a7

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrzg;

    iget-object v4, v4, Lrzg;->b:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    return-void

    :cond_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrzg;

    iget-object v4, v3, Lrzg;->b:Landroid/graphics/Bitmap;

    if-nez v4, :cond_4f

    goto :goto_3e

    :cond_4f
    :try_start_4f
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_62

    :cond_5e
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_62
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    goto :goto_71

    :cond_6d
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    :goto_71
    invoke-static {v4, v6, v5}, Lm0h;->o(Landroid/graphics/Bitmap;II)I

    move-result v4
    :try_end_75
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_75} :catch_76

    goto :goto_79

    :catch_76
    const v4, -0xebeae7

    :goto_79
    iput v4, v3, Lrzg;->d:I

    iput-object v1, v3, Lrzg;->b:Landroid/graphics/Bitmap;

    iput-object v1, v3, Lrzg;->i:Landroid/graphics/Paint;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lrzg;->e:Z

    iget-object v3, v3, Lrzg;->c:Lc0h;

    if-eqz v3, :cond_3e

    invoke-interface {v3, v4}, Lc0h;->a(Z)V

    goto :goto_3e

    :cond_8a
    const-string v1, "NewTabBackground"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "out of sight: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " page picture(s) let go of"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_a7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static i(Landroid/content/Context;Ljava/io/File;)V
    .registers 8

    const-string v0, "NewTabBackground"

    const-string v1, "could not normalise the chosen image; keeping it as copied: "

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".n"

    invoke-static {v3, v4}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v4

    new-instance v5, Ljzg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Ljzg;->a:I

    iput p0, v5, Ljzg;->b:I

    invoke-static {v4, v5}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4c

    :catchall_46
    move-exception p0

    goto :goto_8d

    :catch_48
    move-exception p0

    goto :goto_6f

    :cond_4a
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4c
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_51} :catch_86
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_51} :catch_48
    .catchall {:try_start_13 .. :try_end_51} :catchall_46

    const/16 v5, 0x5a

    :try_start_53
    invoke-virtual {p0, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_68

    const/4 v5, 0x0

    :try_start_58
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_61

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    :cond_61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_64
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_64} :catch_86
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_64} :catch_48
    .catchall {:try_start_58 .. :try_end_64} :catchall_46

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :catchall_68
    move-exception p0

    :try_start_69
    throw p0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception p1

    :try_start_6b
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6b .. :try_end_6f} :catch_86
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6f} :catch_48
    .catchall {:try_start_6b .. :try_end_6f} :catchall_46

    :goto_6f
    :try_start_6f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_82
    .catchall {:try_start_6f .. :try_end_82} :catchall_46

    :goto_82
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_8c

    :catch_86
    :try_start_86
    const-string p0, "out of memory normalising the chosen image; keeping it as copied"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8b
    .catchall {:try_start_86 .. :try_end_8b} :catchall_46

    goto :goto_82

    :goto_8c
    return-void

    :goto_8d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static j(Landroid/content/Context;Ljgl;Le0h;Z)Lozg;
    .registers 16

    sget-object v0, Luzg;->a:Luzg;

    sget-object v1, Luzg;->b:Luzg;

    invoke-static {p0}, Lm0h;->g(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0xe

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_1d

    new-instance p0, Lozg;

    new-instance p1, Lnzg;

    invoke-static {}, Lm0h;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-direct {p1, p2, v5, v5, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v5, v4}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "rm_new_tab"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v6, "user_image"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_31
    move-object v2, v5

    goto :goto_3e

    :cond_33
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_31

    :goto_3e
    const/4 v6, 0x1

    if-eqz v2, :cond_6f

    invoke-static {p0, v2, p2, p3}, Lm0h;->k(Landroid/content/Context;Ljava/lang/String;Le0h;Z)Lwzg;

    move-result-object v7

    instance-of v8, v7, Lvzg;

    if-eqz v8, :cond_58

    new-instance p0, Lozg;

    new-instance p1, Lnzg;

    check-cast v7, Lvzg;

    iget-object p2, v7, Lvzg;->a:Lrzg;

    invoke-direct {p1, p2, v5, v5, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v5, v4}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0

    :cond_58
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64

    new-instance p0, Lozg;

    invoke-direct {p0, v5, v2, v6}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0

    :cond_64
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_6f
    :goto_6f
    iget-object p1, p1, Ljgl;->o:Legl;

    iget-object p1, p1, Legl;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_77
    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v7

    iget-object v8, v2, Lggl;->a:Ljava/lang/String;

    if-eqz v7, :cond_77

    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "rm_ntp_backgrounds"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lm0h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_77

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9, p2, p3}, Lm0h;->k(Landroid/content/Context;Ljava/lang/String;Le0h;Z)Lwzg;

    move-result-object v9

    instance-of v10, v9, Lvzg;

    if-eqz v10, :cond_c8

    new-instance p0, Lozg;

    new-instance p1, Lnzg;

    check-cast v9, Lvzg;

    iget-object p2, v9, Lvzg;->a:Lrzg;

    iget-object p3, v2, Lggl;->c:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p2, p3, v8, v0}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v5, v4}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0

    :cond_c8
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d8

    new-instance p0, Lozg;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1, v6}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0

    :cond_d8
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    goto :goto_77

    :cond_df
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_e3
    new-instance p0, Lozg;

    new-instance p1, Lnzg;

    invoke-static {}, Lm0h;->e()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-direct {p1, p2, v5, v5, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v5, v4}, Lozg;-><init>(Lnzg;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Le0h;Z)Lwzg;
    .registers 13

    sget-object v0, Luzg;->a:Luzg;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lm0h;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Le0h;->a:I

    iget v3, p2, Le0h;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p2, Le0h;->a:I

    iget v4, p2, Le0h;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm0h;->h:Lszg;

    const/4 v3, 0x0

    if-eqz v2, :cond_48

    iget-object v4, v2, Lszg;->b:Landroid/graphics/Bitmap;

    if-nez v4, :cond_49

    iget-object v4, v2, Lszg;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_49

    :cond_48
    move-object v4, v3

    :cond_49
    :goto_49
    if-eqz v2, :cond_76

    iget-object v5, v2, Lszg;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_76

    iget-object p0, v2, Lszg;->b:Landroid/graphics/Bitmap;

    if-nez p0, :cond_66

    new-instance p0, Lszg;

    invoke-direct {p0, v1, v4}, Lszg;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object p0, Lm0h;->h:Lszg;

    :cond_66
    new-instance p0, Lvzg;

    new-instance p3, Lrzg;

    new-instance v0, Lozg;

    invoke-direct {v0, p1, p2}, Lozg;-><init>(Ljava/lang/String;Le0h;)V

    invoke-direct {p3, v4, v3, v0}, Lrzg;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Lozg;)V

    invoke-direct {p0, p3}, Lvzg;-><init>(Lrzg;)V

    return-object p0

    :cond_76
    sget-object v2, Lm0h;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    return-object v0

    :cond_7f
    if-nez p3, :cond_84

    sget-object p0, Luzg;->b:Luzg;

    return-object p0

    :cond_84
    sget-object p3, Lm0h;->p:Landroid/content/Context;

    if-nez p3, :cond_8e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sput-object p3, Lm0h;->p:Landroid/content/Context;

    :cond_8e
    sget-object p3, Lm0h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    const-string v2, "NewTabBackground"

    if-nez p3, :cond_9b

    goto :goto_b2

    :cond_9b
    :try_start_9b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance v5, Ll0h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_a7
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_a7} :catch_a8

    goto :goto_b2

    :catch_a8
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v5, "could not listen for memory requests: "

    invoke-static {v5, p3, v2}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b2
    sget p3, Lm0h;->j:I

    :try_start_b4
    invoke-static {p1, p2}, Lm0h;->b(Ljava/lang/String;Le0h;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_b8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b4 .. :try_end_b8} :catch_11f

    if-nez v5, :cond_bd

    sput-object v1, Lm0h;->i:Ljava/lang/String;

    goto :goto_125

    :cond_bd
    sget v6, Lm0h;->j:I

    if-ne p3, v6, :cond_113

    new-instance p3, Lszg;

    invoke-direct {p3, v1, v5}, Lszg;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object p3, Lm0h;->h:Lszg;

    const-string p3, "picture_tone_of"

    :try_start_ca
    iget v1, p2, Le0h;->a:I

    iget v6, p2, Le0h;->b:I

    invoke-static {v5, v1, v6}, Lm0h;->o(Landroid/graphics/Bitmap;II)I

    move-result v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lm0h;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v7, "rm_new_tab"

    invoke-virtual {p0, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_ed
    .catch Ljava/lang/RuntimeException; {:try_start_ca .. :try_end_ed} :catch_f8

    const-string v8, "picture_tone"

    if-eqz v7, :cond_fa

    :try_start_f1
    invoke-interface {p0, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_fa

    goto :goto_113

    :catch_f8
    move-exception p0

    goto :goto_10a

    :cond_fa
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_109
    .catch Ljava/lang/RuntimeException; {:try_start_f1 .. :try_end_109} :catch_f8

    goto :goto_113

    :goto_10a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "could not keep the picture\'s tone: "

    invoke-static {p3, p0, v2}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_113
    :goto_113
    new-instance p0, Lrzg;

    new-instance p3, Lozg;

    invoke-direct {p3, p1, p2}, Lozg;-><init>(Ljava/lang/String;Le0h;)V

    invoke-direct {p0, v5, v3, p3}, Lrzg;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Lozg;)V

    move-object v3, p0

    goto :goto_125

    :catch_11f
    move-exception p0

    const-string p1, "out of memory decoding a background; falling back"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_125
    if-eqz v3, :cond_12c

    new-instance v0, Lvzg;

    invoke-direct {v0, v3}, Lvzg;-><init>(Lrzg;)V

    :cond_12c
    return-object v0
.end method

.method public static l(Lozg;)Landroid/graphics/Bitmap;
    .registers 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lozg;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lm0h;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lozg;->b:Ljava/lang/Object;

    check-cast v1, Le0h;

    iget v2, v1, Le0h;->a:I

    iget v1, v1, Le0h;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lozg;->b:Ljava/lang/Object;

    check-cast v2, Le0h;

    iget v3, v2, Le0h;->a:I

    iget v2, v2, Le0h;->b:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm0h;->h:Lszg;

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    iget-object v3, v1, Lszg;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_53

    iget-object v3, v1, Lszg;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_53

    :cond_52
    move-object v3, v2

    :cond_53
    :goto_53
    if-eqz v1, :cond_71

    iget-object v4, v1, Lszg;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_71

    iget-object p0, v1, Lszg;->b:Landroid/graphics/Bitmap;

    if-nez p0, :cond_70

    new-instance p0, Lszg;

    invoke-direct {p0, v0, v3}, Lszg;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object p0, Lm0h;->h:Lszg;

    :cond_70
    return-object v3

    :cond_71
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lozg;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_91

    :cond_81
    sget v1, Lm0h;->j:I

    iget-object v3, p0, Lozg;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lozg;->b:Ljava/lang/Object;

    check-cast p0, Le0h;

    invoke-static {v3, p0}, Lm0h;->b(Ljava/lang/String;Le0h;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_92

    :goto_91
    return-object v2

    :cond_92
    sget v2, Lm0h;->j:I

    if-ne v1, v2, :cond_9d

    new-instance v1, Lszg;

    invoke-direct {v1, v0, p0}, Lszg;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object v1, Lm0h;->h:Lszg;

    :cond_9d
    return-object p0
.end method

.method public static m()V
    .registers 6

    sget-object v0, Lm0h;->p:Landroid/content/Context;

    if-nez v0, :cond_6

    goto/16 :goto_ab

    :cond_6
    sget-object v0, Lm0h;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_9
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, La8u;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_ac

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrzg;

    iget-object v4, v3, Lrzg;->b:Landroid/graphics/Bitmap;

    if-nez v4, :cond_1a

    iget-object v3, v3, Lrzg;->a:Lozg;

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrzg;

    iget-object v3, v3, Lrzg;->a:Lozg;

    invoke-virtual {v3}, Lozg;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_59

    invoke-static {v3, v1}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_59
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5f
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v3, Lm0h;->o:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzg;

    iget-object v1, v1, Lrzg;->a:Lozg;

    :try_start_8f
    sget-object v3, Lm0h;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lkzg;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lkzg;-><init>(B)V

    iput-object v1, v4, Lkzg;->e:Ljava/lang/Object;

    iput-object v2, v4, Lkzg;->d:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_a4
    .catch Ljava/lang/RuntimeException; {:try_start_8f .. :try_end_a4} :catch_a5

    goto :goto_67

    :catch_a5
    sget-object v1, Lm0h;->o:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_ab
    :goto_ab
    return-void

    :catchall_ac
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static n(Landroid/content/Context;Ljgl;Ld0h;)Lnzg;
    .registers 11

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Le0h;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Le0h;->a:I

    iput v0, v1, Le0h;->b:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lm0h;->j(Landroid/content/Context;Ljgl;Le0h;Z)Lozg;

    move-result-object v2

    iget-object v3, v2, Lozg;->a:Ljava/lang/Object;

    check-cast v3, Lnzg;

    if-eqz v3, :cond_2a

    return-object v3

    :cond_2a
    new-instance v3, Lf0h;

    iget-object v2, v2, Lozg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    const v5, -0xebeae7

    if-nez v2, :cond_37

    goto :goto_5f

    :cond_37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "rm_new_tab"

    invoke-virtual {v6, v7, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "picture_tone_of"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4a

    goto :goto_5f

    :cond_4a
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lm0h;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v2, "picture_tone"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    :cond_5f
    :goto_5f
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Llzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Llzg;->c:Ld0h;

    iput-object v3, v0, Llzg;->d:Lf0h;

    invoke-static {p0, p1, v1, v0}, Lm0h;->f(Landroid/content/Context;Ljgl;Le0h;Llzg;)V

    new-instance p0, Lnzg;

    const/4 p1, 0x6

    invoke-direct {p0, v3, v4, v4, p1}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static o(Landroid/graphics/Bitmap;II)I
    .registers 19

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_3e

    if-lez v3, :cond_3e

    if-lez v0, :cond_3e

    if-gtz v1, :cond_17

    goto :goto_3e

    :cond_17
    int-to-long v6, v2

    int-to-long v8, v3

    int-to-long v10, v0

    mul-long v12, v8, v10

    int-to-long v0, v1

    div-long/2addr v12, v0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    mul-long/2addr v6, v0

    div-long/2addr v6, v10

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Lb0h;

    sub-int/2addr v2, v12

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3, v12, v0}, Lb0h;-><init>(IIII)V

    goto :goto_4b

    :cond_3e
    :goto_3e
    new-instance v1, Lb0h;

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v5, v5, v0, v2}, Lb0h;-><init>(IIII)V

    :goto_4b
    const/16 v0, 0x10

    iget v2, v1, Lb0h;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v1, Lb0h;->d:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v3, :cond_bf

    if-gtz v7, :cond_5e

    goto :goto_bf

    :cond_5e
    mul-int v8, v3, v7

    new-array v9, v8, [I

    move v10, v5

    :goto_63
    if-ge v10, v7, :cond_8f

    move v11, v5

    :goto_66
    if-ge v11, v3, :cond_8a

    mul-int v12, v10, v3

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x2

    add-int/2addr v13, v4

    mul-int/2addr v13, v2

    mul-int/lit8 v14, v3, 0x2

    div-int/2addr v13, v14

    iget v14, v1, Lb0h;->a:I

    add-int/2addr v13, v14

    mul-int/lit8 v14, v10, 0x2

    add-int/2addr v14, v4

    mul-int/2addr v14, v6

    mul-int/lit8 v15, v7, 0x2

    div-int/2addr v14, v15

    iget v15, v1, Lb0h;->b:I

    add-int/2addr v14, v15

    move-object/from16 v15, p0

    invoke-virtual {v15, v13, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_66

    :cond_8a
    move-object/from16 v15, p0

    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    :cond_8f
    if-nez v8, :cond_92

    goto :goto_bf

    :cond_92
    const-wide/16 v1, 0x0

    move-wide v3, v1

    move v7, v5

    move-wide v5, v3

    :goto_97
    if-ge v7, v8, :cond_ae

    aget v10, v9, v7

    ushr-int/lit8 v11, v10, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-long v11, v11

    add-long/2addr v1, v11

    ushr-int/lit8 v11, v10, 0x8

    and-int/lit16 v11, v11, 0xff

    int-to-long v11, v11

    add-long/2addr v3, v11

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-long/2addr v5, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_97

    :cond_ae
    int-to-long v7, v8

    div-long/2addr v1, v7

    long-to-int v1, v1

    shl-int/lit8 v0, v1, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    div-long/2addr v3, v7

    long-to-int v1, v3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    div-long/2addr v5, v7

    long-to-int v1, v5

    or-int/2addr v0, v1

    return v0

    :cond_bf
    :goto_bf
    const v0, -0xebeae7

    return v0
.end method

.method public static p(Landroid/content/Context;Ljgl;)V
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Le0h;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Le0h;->a:I

    iput v0, v1, Le0h;->b:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lm0h;->f(Landroid/content/Context;Ljgl;Le0h;Llzg;)V

    return-void
.end method
