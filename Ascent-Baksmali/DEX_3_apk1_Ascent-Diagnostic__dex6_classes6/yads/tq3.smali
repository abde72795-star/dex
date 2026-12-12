.class public abstract Lyads/tq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Lyads/sq3;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;)Lyads/ja6;
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ja6;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lyads/jy4;Lyads/xe;Lkotlin/jvm/functions/Function0;)Lyads/sq3;
    .registers 12

    new-instance v4, Lyads/s25;

    new-instance v0, Lyads/a90;

    invoke-direct {v0}, Lyads/a90;-><init>()V

    new-instance v1, Lyads/y05;

    invoke-direct {v1, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v0, v1}, Lyads/s25;-><init>(Lyads/a90;Lyads/wy4;)V

    new-instance v6, Lyads/ph;

    invoke-direct {v6, v4}, Lyads/ph;-><init>(Lyads/s25;)V

    invoke-static {p0}, Lyads/eh;->a(Landroid/content/Context;)Lyads/xh;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    goto :goto_27

    :cond_25
    const-string v1, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    :goto_27
    invoke-virtual {v0, v1, p3}, Lyads/xh;->a(Ljava/lang/String;Lyads/xe;)Lyads/yh;

    move-result-object v1

    new-instance p3, Lafw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lafw;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iget-boolean v3, p2, Lyads/jy4;->m0:Z

    new-instance v0, Lyads/sq3;

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyads/sq3;-><init>(Lyads/yh;Lkotlin/Lazy;ZLyads/s25;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lyads/my4;

    invoke-direct {p1, p0, v6}, Lyads/my4;-><init>(Landroid/content/Context;Lyads/ph;)V

    iget-object p0, p1, Lyads/my4;->b:Lyads/hz4;

    iget-object p1, p1, Lyads/my4;->a:Lyads/ny4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lyads/hz4;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4d
    iget-object p3, p0, Lyads/hz4;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5f

    iget-object p0, p0, Lyads/hz4;->a:Ljava/util/HashMap;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_5c

    goto :goto_5f

    :catchall_5c
    move-exception v0

    move-object p0, v0

    goto :goto_61

    :cond_5f
    :goto_5f
    monitor-exit p2

    return-object v0

    :goto_61
    monitor-exit p2

    throw p0
.end method
