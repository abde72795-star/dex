.class public final Lyads/b3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/q20;

.field public final b:Lyads/rd3;

.field public final c:Lyads/ex;

.field public final d:Lyads/rp5;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/ga6;)V
    .registers 6

    new-instance v0, Lyads/q20;

    invoke-direct {v0}, Lyads/q20;-><init>()V

    new-instance v1, Lyads/rd3;

    invoke-direct {v1}, Lyads/rd3;-><init>()V

    new-instance v2, Lyads/ex;

    invoke-direct {v2, p1, p2}, Lyads/ex;-><init>(Lyads/kq4;Lyads/ga6;)V

    new-instance p1, Lyads/rp5;

    invoke-direct {p1}, Lyads/rp5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/b3;->a:Lyads/q20;

    iput-object v1, p0, Lyads/b3;->b:Lyads/rd3;

    iput-object v2, p0, Lyads/b3;->c:Lyads/ex;

    iput-object p1, p0, Lyads/b3;->d:Lyads/rp5;

    return-void
.end method

.method public static final a(Lyads/b3;Landroid/content/Context;Lyads/z20;Lyads/y9;ZLjava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lyads/b3;->d:Lyads/rp5;

    invoke-virtual {v0, p1, p5}, Lyads/rp5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x7

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0

    :cond_f
    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_29

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_16
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_24

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_27

    :cond_24
    :goto_24
    monitor-exit v0

    move-object v0, v1

    goto :goto_29

    :goto_27
    monitor-exit v0

    throw p0

    :cond_29
    :goto_29
    invoke-virtual {v0}, Lyads/x05;->f()Z

    invoke-static {p5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object p0, p0, Lyads/b3;->c:Lyads/ex;

    iget-boolean p2, p2, Lyads/z20;->b:Z

    new-instance v0, Lyads/m2;

    iget-object v1, p0, Lyads/ex;->a:Lyads/kq4;

    invoke-direct {v0, p2, p3, v1, p4}, Lyads/m2;-><init>(ZLyads/y9;Lyads/kq4;Z)V

    invoke-virtual {p0, p1, p5, v0}, Lyads/ex;->a(Landroid/content/Context;Ljava/lang/String;Lyads/m2;)Z

    move-result p0

    return p0

    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/b3;Landroid/content/Context;ZLyads/z20;Lyads/y9;Ljava/lang/String;)Z
    .registers 8

    iget-object p0, p0, Lyads/b3;->c:Lyads/ex;

    iget-boolean p3, p3, Lyads/z20;->b:Z

    new-instance v0, Lyads/m2;

    iget-object v1, p0, Lyads/ex;->a:Lyads/kq4;

    invoke-direct {v0, p3, p4, v1, p2}, Lyads/m2;-><init>(ZLyads/y9;Lyads/kq4;Z)V

    invoke-virtual {p0, p1, p5, v0}, Lyads/ex;->a(Landroid/content/Context;Ljava/lang/String;Lyads/m2;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/z20;Ljava/lang/String;Lyads/y9;ZZ)Lyads/gf5;
    .registers 16

    if-nez p1, :cond_a

    new-instance p0, Lyads/cf5;

    sget-object p1, Lyads/cq4;->e:Lyads/cq4;

    invoke-direct {p0, p1}, Lyads/cf5;-><init>(Lyads/cq4;)V

    return-object p0

    :cond_a
    sget-object v0, Lyads/a3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_10
    sget-object v2, Lyads/a3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v0, v3

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_2a

    const-wide/16 v7, 0x3e9

    cmp-long v5, v5, v7

    if-gez v5, :cond_2a

    new-instance p0, Lyads/ff5;

    invoke-direct {p0}, Lyads/ff5;-><init>()V

    return-object p0

    :cond_2a
    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v6, Lyads/l20;->a:Lyads/l20;

    new-instance v7, Lggv;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lggv;-><init>(B)V

    iput-object p0, v7, Lggv;->d:Lyads/b3;

    iput-object p1, v7, Lggv;->e:Landroid/content/Context;

    iput-boolean p6, v7, Lggv;->h:Z

    iput-object p2, v7, Lggv;->f:Lyads/z20;

    iput-object p4, v7, Lggv;->g:Lyads/y9;

    new-instance v8, Lggv;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lggv;-><init>(B)V

    iput-object p0, v8, Lggv;->d:Lyads/b3;

    iput-object p1, v8, Lggv;->e:Landroid/content/Context;

    iput-object p2, v8, Lggv;->f:Lyads/z20;

    iput-object p4, v8, Lggv;->g:Lyads/y9;

    iput-boolean p6, v8, Lggv;->h:Z

    move-object v3, p0

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v3 .. v8}, Lyads/b3;->a(Ljava/lang/String;ZLyads/o20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lyads/gf5;

    move-result-object p0

    const/16 p1, 0x9

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;ZLyads/o20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lyads/gf5;
    .registers 11

    const/4 v0, 0x0

    if-eqz p2, :cond_51

    sget-object p2, Lyads/x05;->k:Lyads/x05;

    if-nez p2, :cond_1d

    sget-object p2, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_a
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_18

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1b

    :cond_18
    :goto_18
    monitor-exit p2

    move-object p2, v1

    goto :goto_1d

    :goto_1b
    monitor-exit p2

    throw p0

    :cond_1d
    :goto_1d
    invoke-virtual {p2}, Lyads/x05;->f()Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_27

    goto :goto_4a

    :cond_27
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, "http(s?)://"

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {p2, p1, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lyads/kp5;->values()[Lyads/kp5;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_3a
    if-ge v3, v2, :cond_4a

    aget-object v4, v1, v3

    iget-object v4, v4, Lyads/kp5;->c:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_51

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_4a
    :goto_4a
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_51

    const/4 v0, 0x1

    :cond_51
    :goto_51
    if-eqz v0, :cond_55

    sget-object p3, Lyads/m20;->a:Lyads/m20;

    :cond_55
    iget-object p2, p0, Lyads/b3;->a:Lyads/q20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "{CLICK_DEST}"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lyads/b3;->b:Lyads/rd3;

    invoke-virtual {p0, p1, p2}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7b

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_85

    :cond_7b
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_85
    if-eqz p1, :cond_8f

    new-instance p1, Lyads/ef5;

    sget-object p2, Lyads/cq4;->e:Lyads/cq4;

    invoke-direct {p1, p2, p3, p0}, Lyads/ef5;-><init>(Lyads/cq4;Lyads/o20;Ljava/lang/String;)V

    return-object p1

    :cond_8f
    new-instance p0, Lyads/cf5;

    sget-object p1, Lyads/cq4;->e:Lyads/cq4;

    invoke-direct {p0, p1}, Lyads/cf5;-><init>(Lyads/cq4;)V

    return-object p0
.end method
