.class public final Lis7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Ls4e;

.field public static c:J

.field public static d:Z

.field public static e:Lyr7;

.field public static f:Z

.field public static g:I

.field public static h:J

.field public static i:Lnk;

.field public static j:Lkk;

.field public static volatile k:Ljgl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lis7;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lwm7;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "download_pass"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Lwm7;

    new-instance v1, Lgs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgs7;->a:Ljava/lang/Object;

    new-instance p0, Lvr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwm7;->a:Lgs7;

    iput-object p0, v0, Lwm7;->b:Lvr7;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljgl;
    .registers 7

    sget-object v0, Lfl;->a:Lfl;

    sget-boolean v0, Lfl;->k:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lis7;->k:Ljgl;

    if-nez v0, :cond_43

    sget-object v0, Lfb1;->b:Ljgl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ads_config"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "json"

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fetched_at"

    const-wide/16 v4, 0x0

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance p0, Lqgl;

    invoke-direct {p0, v2}, Lqgl;-><init>(B)V

    if-nez v1, :cond_33

    goto :goto_41

    :cond_33
    sget-object v2, Ljgl;->r:Ljgl;

    invoke-static {v1, v0, p0}, Lcgl;->a(Ljava/lang/String;Ljgl;Lkotlin/jvm/functions/Function1;)Ljgl;

    move-result-object p0

    if-nez p0, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object v0, p0

    :goto_3d
    invoke-static {v0, v3, v4}, Ljgl;->a(Ljgl;J)Ljgl;

    move-result-object v0

    :goto_41
    sput-object v0, Lis7;->k:Ljgl;

    :cond_43
    return-object v0
.end method

.method public static c(Ljgl;)Z
    .registers 2

    iget-boolean v0, p0, Ljgl;->a:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, Ljgl;->f:Lfgl;

    iget-boolean v0, p0, Lfgl;->a:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lfgl;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget p0, p0, Lfgl;->c:I

    if-lez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static d()Ls4e;
    .registers 4

    sget-object v0, Lis7;->b:Ls4e;

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lis7;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2dc6c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    const/4 v0, 0x0

    sput-object v0, Lis7;->b:Ls4e;

    :cond_15
    sget-object v0, Lis7;->b:Ls4e;

    return-object v0
.end method

.method public static e(Landroid/content/Context;Z)V
    .registers 6

    sget-boolean v0, Lis7;->d:Z

    if-nez v0, :cond_c4

    invoke-static {}, Lis7;->d()Ls4e;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_c4

    :cond_c
    if-nez p1, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lis7;->h:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1a

    goto/16 :goto_c4

    :cond_1a
    invoke-static {p0}, Lis7;->i(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-lez v0, :cond_26

    goto/16 :goto_c4

    :cond_26
    sget-object v0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9f

    sget-boolean v0, Lfl;->l:Z

    if-nez v0, :cond_92

    sget-boolean v0, Lfl;->m:Z

    if-nez v0, :cond_92

    sget-object v0, Lfl;->x:Lel;

    if-nez v0, :cond_92

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v0, v0, Ljgl;->a:Z

    if-eqz v0, :cond_92

    sget-object v0, Lfl;->e:Lbg5;

    if-eqz v0, :cond_92

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->b()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->c()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_5c
    sget-boolean v0, Lis7;->f:Z

    if-nez v0, :cond_c4

    sput-boolean v2, Lis7;->f:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwr7;->c:Landroid/content/Context;

    iput-boolean p1, v0, Lwr7;->d:Z

    sget-boolean p0, Lfl;->l:Z

    if-eqz p0, :cond_77

    invoke-virtual {v0}, Lwr7;->invoke()Ljava/lang/Object;

    return-void

    :cond_77
    sget-object p0, Lfl;->E:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p0, Lfl;->w:Z

    if-eqz p0, :cond_81

    goto :goto_c4

    :cond_81
    sput-boolean v2, Lfl;->w:Z

    sget-boolean p0, Lfl;->n:Z

    if-eqz p0, :cond_c4

    sget-object p0, Lfl;->A:Ly5p;

    iget-boolean p0, p0, Ly5p;->a:Z

    if-nez p0, :cond_c4

    const/4 p0, 0x0

    invoke-static {p0}, Lfl;->n(Z)V

    return-void

    :cond_92
    sget-object p0, Lis7;->e:Lyr7;

    if-nez p0, :cond_97

    goto :goto_c4

    :cond_97
    sput-object v1, Lis7;->e:Lyr7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lyr7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-boolean v2, Lis7;->d:Z

    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    const-string p1, "rewarded"

    const-string v0, "request"

    invoke-static {p0, p1, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lfl;->p:Lul;

    sget-object v0, Lvl;->d:Lvl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lul;->a(Lvl;Ljgl;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgs7;->a:Ljava/lang/Object;

    invoke-interface {p1, p0, v0, v1}, Lul;->d(Landroid/content/Context;Ljava/lang/String;Lgs7;)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .registers 5

    invoke-static {p0}, Lis7;->b(Landroid/content/Context;)Ljgl;

    move-result-object v0

    invoke-static {v0}, Lis7;->c(Ljgl;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_28

    :cond_b
    iget-object v0, v0, Ljgl;->f:Lfgl;

    invoke-virtual {v0}, Lfgl;->a()[I

    move-result-object v0

    invoke-static {p0}, Lis7;->a(Landroid/content/Context;)Lwm7;

    move-result-object v1

    invoke-virtual {v1}, Lwm7;->a()I

    move-result v2

    array-length v3, v0

    if-lt v2, v3, :cond_1d

    goto :goto_28

    :cond_1d
    invoke-virtual {v1, v0}, Lwm7;->b([I)I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_28

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lis7;->e(Landroid/content/Context;Z)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static g(Landroid/app/Activity;Ls4e;Lcs7;)V
    .registers 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkrl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput-object v2, Lis7;->b:Ls4e;

    new-instance v2, Lxr7;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lxr7;-><init>(B)V

    iput-object v1, v2, Lxr7;->e:Ljava/lang/Object;

    iput-object v0, v2, Lxr7;->f:Landroid/content/Context;

    iput-object p2, v2, Lxr7;->d:Lcs7;

    new-instance v3, Lhs7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhs7;->b:Landroid/content/Context;

    iput-object v1, v3, Lhs7;->c:Lkrl;

    iput-object v2, v3, Lhs7;->d:Lxr7;

    iput-object p2, v3, Lhs7;->e:Lcs7;

    new-instance v4, Lzr7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lzr7;->c:Lkrl;

    iput-object v2, v4, Lzr7;->d:Lxr7;

    iput-object v0, v4, Lzr7;->e:Landroid/content/Context;

    iput-object p2, v4, Lzr7;->f:Lcs7;

    invoke-interface {p1, p0, v3, v4}, Ls4e;->a(Landroid/app/Activity;Lhs7;Lzr7;)V

    return-void
.end method

.method public static final h(Landroid/content/Context;Lcs7;Lorl;)V
    .registers 6

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lorl;->c:Lorl;

    if-ne p2, v0, :cond_9

    const-string v0, "earned"

    goto :goto_b

    :cond_9
    const-string v0, "closed_early"

    :goto_b
    const/4 v1, 0x0

    const-string v2, "rewarded"

    invoke-static {p0, v2, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/content/Context;)J
    .registers 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "download_pass"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "last_ad_at"

    const-wide/16 v4, 0x0

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    iget-object p0, p0, Ljgl;->f:Lfgl;

    iget p0, p0, Lfgl;->f:I

    const/16 v0, 0xe10

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long p0, v0, v4

    if-lez p0, :cond_3d

    cmp-long p0, v6, v4

    if-lez p0, :cond_3d

    cmp-long p0, v6, v2

    if-lez p0, :cond_36

    goto :goto_3d

    :cond_36
    add-long/2addr v6, v0

    sub-long/2addr v6, v2

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3d
    :goto_3d
    return-wide v4
.end method
