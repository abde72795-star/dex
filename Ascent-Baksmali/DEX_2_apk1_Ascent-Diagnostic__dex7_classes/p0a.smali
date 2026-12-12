.class public abstract Lp0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzhe;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lnbo;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lzhe;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzhe;-><init>(I)V

    sput-object v0, Lp0a;->a:Lzhe;

    new-instance v9, Ltml;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lp0a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0a;->c:Ljava/lang/Object;

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sput-object v0, Lp0a;->d:Lnbo;

    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0a;

    iget-object v2, v2, Ll0a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2c

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lo0a;
    .registers 12

    sget-object v0, Lp0a;->a:Lzhe;

    const-string v1, "getFontSync"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p0}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_18

    new-instance p0, Lo0a;

    invoke-direct {p0, v1}, Lo0a;-><init>(Landroid/graphics/Typeface;)V
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_9e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_18
    :try_start_18
    invoke-static {p1, p2}, Lk0a;->a(Landroid/content/Context;Ljava/util/List;)Ld1a;

    move-result-object p2
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_1c} :catch_94
    .catchall {:try_start_18 .. :try_end_1c} :catchall_9e

    :try_start_1c
    iget-object v1, p2, Ld1a;->b:Ljava/util/List;

    iget-boolean p2, p2, Ld1a;->a:Z

    const/4 v2, 0x1

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_2b

    if-eq p2, v2, :cond_29

    :goto_27
    move p2, v3

    goto :goto_4c

    :cond_29
    const/4 p2, -0x2

    goto :goto_4c

    :cond_2b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Le1a;

    if-eqz p2, :cond_4b

    array-length v5, p2

    if-nez v5, :cond_37

    goto :goto_4b

    :cond_37
    array-length v5, p2

    move v6, v4

    :goto_39
    if-ge v6, v5, :cond_49

    aget-object v7, p2, v6

    iget v7, v7, Le1a;->f:I

    if-eqz v7, :cond_46

    if-gez v7, :cond_44

    goto :goto_27

    :cond_44
    move p2, v7

    goto :goto_4c

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_49
    move p2, v4

    goto :goto_4c

    :cond_4b
    :goto_4b
    move p2, v2

    :goto_4c
    if-eqz p2, :cond_57

    new-instance p0, Lo0a;

    invoke-direct {p0, p2}, Lo0a;-><init>(I)V
    :try_end_53
    .catchall {:try_start_1c .. :try_end_53} :catchall_9e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_57
    :try_start_57
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_73

    sget-object p2, Lv1t;->a:Lw1t;

    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_57 .. :try_end_64} :catchall_9e

    :try_start_64
    sget-object p2, Lv1t;->a:Lw1t;

    invoke-virtual {p2, p1, v1, p3}, Lw1t;->a(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_6e

    :try_start_6a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7d

    :catchall_6e
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_73
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Le1a;

    invoke-static {p1, p2, p3}, Lv1t;->a(Landroid/content/Context;[Le1a;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_7d
    if-eqz p1, :cond_8b

    invoke-virtual {v0, p0, p1}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lo0a;

    invoke-direct {p0, p1}, Lo0a;-><init>(Landroid/graphics/Typeface;)V
    :try_end_87
    .catchall {:try_start_6a .. :try_end_87} :catchall_9e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_8b
    :try_start_8b
    new-instance p0, Lo0a;

    invoke-direct {p0, v3}, Lo0a;-><init>(I)V
    :try_end_90
    .catchall {:try_start_8b .. :try_end_90} :catchall_9e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catch_94
    :try_start_94
    new-instance p0, Lo0a;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lo0a;-><init>(I)V
    :try_end_9a
    .catchall {:try_start_94 .. :try_end_9a} :catchall_9e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_9e
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
