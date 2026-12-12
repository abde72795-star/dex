.class public abstract Lgde;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Lym60;
    .registers 1

    packed-switch p0, :pswitch_data_1e

    sget-object p0, Lym60;->d:Lym60;

    return-object p0

    :pswitch_6
    sget-object p0, Lym60;->l:Lym60;

    return-object p0

    :pswitch_9
    sget-object p0, Lym60;->k:Lym60;

    return-object p0

    :pswitch_c
    sget-object p0, Lym60;->j:Lym60;

    return-object p0

    :pswitch_f
    sget-object p0, Lym60;->i:Lym60;

    return-object p0

    :pswitch_12
    sget-object p0, Lym60;->h:Lym60;

    return-object p0

    :pswitch_15
    sget-object p0, Lym60;->g:Lym60;

    return-object p0

    :pswitch_18
    sget-object p0, Lym60;->f:Lym60;

    return-object p0

    :pswitch_1b
    sget-object p0, Lym60;->e:Lym60;

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static b(Lov60;ZLk660;)V
    .registers 7

    sget-object v0, Lp660;->l:Lp660;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lov60;->d(Lp660;J)Z

    move-result v3

    if-nez v3, :cond_10

    return-void

    :cond_10
    iget-object v3, p0, Lov60;->i:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lu660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_23

    sget-object p1, Lg660;->e:Lg660;

    goto :goto_25

    :cond_23
    sget-object p1, Lg660;->d:Lg660;

    :goto_25
    iput-object p1, v1, Lu660;->c:Lg660;

    new-instance p1, Lml60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lml60;->a:Lk660;

    iput-object p1, v1, Lu660;->e:Lml60;

    new-instance p1, Law60;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Law60;-><init>(Lu660;I)V

    invoke-virtual {p0}, Lov60;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lov60;->b(Law60;Lp660;Ljava/lang/String;)V

    return-void
.end method
