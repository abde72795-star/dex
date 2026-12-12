.class public abstract Lcom/inmobi/media/pk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static c:B

.field public static d:Z

.field public static final e:Ljava/util/ArrayList;

.field public static f:B

.field public static volatile g:Lcom/inmobi/media/ji;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/pk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/inmobi/media/pk;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/inmobi/media/ji;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/ji;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/inmobi/media/pk;->g:Lcom/inmobi/media/ji;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/inmobi/media/ok;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/inmobi/media/tk;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "sdk_pre_init_config"

    invoke-static {v4}, Lcom/inmobi/media/Cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "enabled"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {p0}, Lcom/inmobi/media/tk;->b(Landroid/content/Context;)Z

    move-result v4

    sget-object v5, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v5, "coppa_store"

    invoke-static {p0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    const-string v5, "im_accid"

    iget-object p0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_45

    goto :goto_46

    :catch_43
    move-exception p0

    goto :goto_68

    :cond_45
    move-object p0, v0

    :goto_46
    if-eqz v2, :cond_4f

    const/16 v3, 0x977

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    goto :goto_62

    :cond_4f
    if-nez v3, :cond_58

    const/16 v3, 0x978

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    goto :goto_62

    :cond_58
    if-nez p0, :cond_61

    const/16 v3, 0x974

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    goto :goto_62

    :cond_61
    move-object v3, v0

    :goto_62
    new-instance v5, Lcom/inmobi/media/ok;

    invoke-direct {v5, p0, v2, v4, v3}, Lcom/inmobi/media/ok;-><init>(Ljava/lang/String;ZZLjava/lang/Short;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_67} :catch_43

    return-object v5

    :goto_68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/ok;

    const/16 v2, 0x976

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-direct {p0, v0, v1, v1, v2}, Lcom/inmobi/media/ok;-><init>(Ljava/lang/String;ZZLjava/lang/Short;)V

    return-object p0
.end method

.method public static a()Ljava/lang/Long;
    .registers 4

    sget-object v0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V
    .registers 12

    sget-boolean v0, Lcom/inmobi/media/pk;->d:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    const-string v1, "PreInitCompleted"

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    const/16 v3, 0x978

    if-ne v0, v3, :cond_20

    iget-object p1, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    sput-boolean v2, Lcom/inmobi/media/pk;->d:Z

    return-void

    :cond_20
    iget-boolean v0, p5, Lcom/inmobi/media/ok;->c:Z

    if-eqz v0, :cond_32

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_2d

    goto :goto_32

    :cond_2d
    sget-object v0, Lcom/inmobi/media/mk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_32
    :goto_32
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result p1

    if-nez p1, :cond_7c

    sget p1, Lcom/inmobi/media/mk;->j:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_46

    goto :goto_7c

    :cond_46
    iget-object p1, p5, Lcom/inmobi/media/ok;->d:Ljava/lang/Short;

    if-eqz p1, :cond_54

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    sput-boolean v2, Lcom/inmobi/media/pk;->d:Z

    return-void

    :cond_54
    iget-object p1, p5, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    if-nez p1, :cond_68

    const/16 p1, 0x974

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    sput-boolean v2, Lcom/inmobi/media/pk;->d:Z

    return-void

    :cond_68
    sput-boolean v2, Lcom/inmobi/media/pk;->d:Z

    sput-byte p2, Lcom/inmobi/media/pk;->c:B

    sget-object p0, Lcom/inmobi/media/pk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7c
    :goto_7c
    const/16 p1, 0x975

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    sput-boolean v2, Lcom/inmobi/media/pk;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)Z
    .registers 8

    sget-byte v0, Lcom/inmobi/media/pk;->c:B

    if-nez v0, :cond_25

    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result v0

    if-nez v0, :cond_25

    sget v0, Lcom/inmobi/media/mk;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    goto :goto_25

    :cond_10
    sput-boolean v1, Lcom/inmobi/media/pk;->d:Z

    new-instance v0, Lz5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz5w;->c:Landroid/content/Context;

    iput-wide p3, v0, Lz5w;->d:J

    iput-wide p1, v0, Lz5w;->e:J

    iput-object p5, v0, Lz5w;->f:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return v1

    :cond_25
    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, p3

    const/16 p3, 0x975

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "PreInitCompleted"

    invoke-static {p0, p2, p1, p3}, Lcom/inmobi/media/Ta;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/inmobi/media/pk;->a(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)V
    .registers 10

    invoke-static {p0}, Lcom/inmobi/media/pk;->a(Landroid/content/Context;)Lcom/inmobi/media/ok;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/ji;

    iget-object v2, v0, Lcom/inmobi/media/ok;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/inmobi/media/ok;->b:Z

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/ji;-><init>(Ljava/lang/String;Z)V

    sput-object v1, Lcom/inmobi/media/pk;->g:Lcom/inmobi/media/ji;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance p1, La6w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, La6w;->c:Landroid/content/Context;

    iput-wide p3, p1, La6w;->d:J

    iput-wide v1, p1, La6w;->e:J

    iput-object v0, p1, La6w;->f:Lcom/inmobi/media/ok;

    iput-object p5, p1, La6w;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    return-void
.end method
