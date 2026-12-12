.class public final Lmdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public final a:Lupy;

.field public final b:Ltf10;

.field public c:Lxu60;

.field public final d:Limz;

.field public final e:Lbs10;

.field public final f:Llb00;

.field public final g:Lvm00;

.field public final h:Llm00;

.field public i:Lnww;

.field public final j:Lhwz;


# direct methods
.method public constructor <init>(Lupy;Limz;Lbs10;Ltf10;Llb00;Lvm00;Llm00;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmdz;->c:Lxu60;

    iput-object v0, p0, Lmdz;->i:Lnww;

    sget-object v0, Liwz;->h:Lhwz;

    iput-object v0, p0, Lmdz;->j:Lhwz;

    iput-object p1, p0, Lmdz;->a:Lupy;

    iput-object p2, p0, Lmdz;->d:Limz;

    iput-object p3, p0, Lmdz;->e:Lbs10;

    iput-object p4, p0, Lmdz;->b:Ltf10;

    iput-object p5, p0, Lmdz;->f:Llb00;

    iput-object p6, p0, Lmdz;->g:Lvm00;

    iput-object p7, p0, Lmdz;->h:Llm00;

    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .registers 2

    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_29

    const-string v0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x7

    return p0

    :cond_14
    const-string v0, "l"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x6

    return p0

    :cond_1e
    const-string v0, "c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 p0, 0xe

    return p0

    :cond_29
    const/4 p0, -0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Losy;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lqn20;)Landroid/net/Uri;
    .registers 8

    if-nez p1, :cond_3

    goto :goto_38

    :cond_3
    :try_start_3
    sget-object v0, La5z;->Gd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p5, :cond_24

    invoke-virtual {p1, p2}, Losy;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p5, p2, p0, p3, p4}, Lqn20;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catch_22
    move-exception p0

    goto :goto_2f

    :cond_24
    invoke-virtual {p1, p2}, Losy;->c(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_38

    invoke-virtual {p1, p2, p0, p3, p4}, Losy;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_2e
    .catch Lcom/google/android/gms/internal/ads/zzbbe; {:try_start_3 .. :try_end_2e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2e} :catch_22

    return-object p0

    :goto_2f
    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    invoke-virtual {p1, p3, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_38
    :cond_38
    :goto_38
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    :try_start_0
    const-string v0, "aclk_ms"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aclk_upms"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception v0

    goto :goto_22

    :cond_21
    return-object p0

    :goto_22
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    const-string v2, "Error adding click uptime parameter to url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    check-cast p1, Ldww;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v2, p1

    check-cast v2, Lm200;

    invoke-interface {v2}, Lm200;->A()Lpm20;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Lm200;->A()Lpm20;

    move-result-object v1

    iget-object v1, v1, Lpm20;->w0:Ljava/util/HashMap;

    :cond_1e
    invoke-interface {v2}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lkuz;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_39

    sget p0, Lwe10;->b:I

    const-string p0, "Action missing from an open GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_39
    iget-object v2, p0, Lmdz;->a:Lupy;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lupy;->a()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v2, v0}, Lupy;->b(Ljava/lang/String;)V

    return-void

    :cond_47
    sget-object v2, La5z;->Gb:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v2, p0, Lmdz;->f:Llb00;

    if-eqz v2, :cond_6c

    invoke-static {v0}, Llb00;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v3, Lnly;->g:Lnly;

    iget-object v3, v3, Lnly;->e:Ljava/util/Random;

    invoke-virtual {v2, v0, v3}, Llb00;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_70

    :cond_6c
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    :goto_70
    new-instance v2, Lhdz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lhdz;->a:Ljava/util/Map;

    iput-object p1, v2, Lhdz;->b:Ldww;

    iput-object v1, v2, Lhdz;->c:Ljava/lang/String;

    iput-object p0, v2, Lhdz;->d:Lmdz;

    iget-object p0, p0, Lmdz;->j:Lhwz;

    invoke-static {v0, v2, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    iget-object p0, p0, Lmdz;->b:Ltf10;

    if-nez p0, :cond_5

    goto :goto_4f

    :cond_5
    if-eqz p3, :cond_22

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->a:Lz920;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p3, v1}, Lz920;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    goto :goto_23

    :cond_22
    const/4 p3, 0x0

    :goto_23
    sget-object v0, La5z;->De:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_45

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz p3, :cond_4c

    const-string p1, "hsoe"

    invoke-virtual {p0, p1, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {p0}, Lsf10;->e()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    iget-object v3, p0, Lmdz;->e:Lbs10;

    iget-object v2, p0, Lmdz;->b:Ltf10;

    if-eqz v2, :cond_15

    sget v0, Lms10;->j:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "offline_open"

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lms10;->l5(Landroid/content/Context;Ltf10;Lbs10;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_17

    :cond_15
    move-object v1, p2

    move-object v4, p4

    :goto_17
    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, v1}, Lqvz;->i(Landroid/content/Context;)Z

    move-result p2

    const/4 p4, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_44

    iget-object p1, p0, Lmdz;->c:Lxu60;

    if-nez p1, :cond_32

    new-instance p1, Lxu60;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lxu60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lmdz;->c:Lxu60;

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpr10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lpr10;->a:Lbs10;

    iput-object p1, p0, Lpr10;->b:Lxu60;

    iput-object v4, p0, Lpr10;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lbs10;->f(Lar20;)V

    return v7

    :cond_44
    move-object p2, p1

    check-cast p2, Lm200;

    invoke-interface {p2}, Lm200;->A()Lpm20;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_58

    iget-object v6, v0, Lpm20;->y0:Lnp50;

    if-eqz v6, :cond_58

    iget-boolean v6, v6, Lnp50;->c:Z

    if-nez v6, :cond_58

    move v6, v5

    goto :goto_59

    :cond_58
    move v6, v7

    :goto_59
    if-eqz v0, :cond_6d

    iget-object v0, v0, Lpm20;->d0:Lpnz;

    if-eqz v0, :cond_6d

    iget-boolean v8, v0, Lpnz;->a:Z

    if-eqz v8, :cond_6d

    iget-object v8, v0, Lpnz;->b:Ljava/lang/String;

    if-eqz v8, :cond_6d

    iget-boolean v0, v0, Lpnz;->c:Z

    if-eqz v0, :cond_6d

    move v0, v5

    goto :goto_6e

    :cond_6d
    move v0, v7

    :goto_6e
    if-nez v6, :cond_182

    if-eqz v0, :cond_86

    sget-object v0, La5z;->U9:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_86

    goto/16 :goto_182

    :cond_86
    invoke-static {v1}, Lnm60;->b(Landroid/content/Context;)Lcaz;

    move-result-object v0

    invoke-static {v1}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object v2

    iget-object v2, v2, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    const-string v6, "offline_notification_channel"

    invoke-virtual {v3, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_a6

    :cond_a4
    move v3, v7

    goto :goto_ad

    :cond_a6
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    if-nez v3, :cond_a4

    move v3, v5

    :goto_ad
    invoke-interface {p2}, Lm200;->H()Lw400;

    move-result-object v6

    invoke-virtual {v6}, Lw400;->b()Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-interface {p2}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_bf

    move v6, v5

    goto :goto_c0

    :cond_bf
    move v6, v7

    :goto_c0
    if-nez v2, :cond_ff

    invoke-static {v1}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object v2

    iget-object v2, v2, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    if-eqz v2, :cond_cf

    goto :goto_f9

    :cond_cf
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v2, v8, :cond_e6

    sget-object v2, La5z;->P9:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_f6

    :cond_e6
    sget-object v2, La5z;->O9:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_f6
    if-eqz v2, :cond_f9

    goto :goto_ff

    :cond_f9
    :goto_f9
    const-string p1, "notifications_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_ff
    :goto_ff
    if-eqz v3, :cond_107

    const-string p1, "notification_channel_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_107
    if-nez v0, :cond_10f

    const-string p1, "work_manager_unavailable"

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_10f
    if-eqz v6, :cond_117

    const-string p1, "ad_no_activity"

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_117
    sget-object v0, La5z;->M9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12f

    const-string p1, "notification_flow_disabled"

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_12f
    invoke-interface {p2}, Lm200;->V()Lbp50;

    move-result-object v0

    if-eqz v0, :cond_17b

    invoke-interface {p2}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_17b

    invoke-interface {p2}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_175

    new-instance v2, Lmr10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmr10;->a:Landroid/app/Activity;

    iput-object p4, v2, Lmr10;->b:Lbp50;

    iput-object v4, v2, Lmr10;->c:Ljava/lang/String;

    iput-object p3, v2, Lmr10;->d:Ljava/lang/String;

    :try_start_14e
    invoke-interface {p2}, Lm200;->V()Lbp50;

    move-result-object p2

    iget-object p2, p2, Lbp50;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p2, :cond_163

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ldnz;

    if-eqz p2, :cond_163

    new-instance p3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ldnz;->W(Lolb;)V

    goto :goto_17e

    :cond_163
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzh;

    const-string p2, "noioou"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_16b} :catch_16b

    :catch_16b
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v4, p1}, Lmdz;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_175
    const-string p0, "Null activity"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return v7

    :cond_17b
    invoke-interface {p2, v4, p3}, Lm200;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17e
    invoke-interface {p1}, Ldww;->onAdClicked()V

    return v5

    :cond_182
    :goto_182
    if-eqz v2, :cond_190

    sget p0, Lms10;->j:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "onfs"

    invoke-static/range {v1 .. v6}, Lms10;->l5(Landroid/content/Context;Ltf10;Lbs10;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_190
    return v7
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v2, p0, Lmdz;->e:Lbs10;

    invoke-virtual {v2, p2}, Lbs10;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lmdz;->b:Ltf10;

    if-eqz v1, :cond_1f

    const-string p0, "dialog_not_shown_reason"

    invoke-static {p0, p3}, Lir30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, p3}, Leu30;->d(I[Ljava/lang/Object;Lms30;)Leu30;

    move-result-object v5

    const-string v4, "dialog_not_shown"

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lms10;->l5(Landroid/content/Context;Ltf10;Lbs10;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    return-void
.end method

.method public final h(Ldww;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lmdz;->i(Z)V

    move-object v5, v1

    check-cast v5, Lm200;

    invoke-interface {v5}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5}, Lm200;->Z()Losy;

    move-result-object v7

    invoke-interface {v5}, Lm200;->E()Landroid/view/View;

    move-result-object v9

    invoke-interface {v5}, Lm200;->M()Lqn20;

    move-result-object v11

    const-string v8, "activity"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/app/ActivityManager;

    const-string v8, "u"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_39

    const/4 v13, 0x0

    goto/16 :goto_163

    :cond_39
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lmdz;->c(Landroid/content/Context;Losy;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lqn20;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lmdz;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "use_first_package"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "use_running_process"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "use_custom_tabs"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_81

    sget-object v2, La5z;->E5:Lc4z;

    sget-object v11, Lbry;->e:Lbry;

    iget-object v11, v11, Lbry;->c:Ly4z;

    invoke-virtual {v11, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_81

    :cond_80
    move v4, v10

    :cond_81
    :goto_81
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v11, "http"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v14, "https"

    if-eqz v2, :cond_9c

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_b4

    :cond_9c
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_b4

    :cond_b3
    const/4 v2, 0x0

    :goto_b4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v13, 0x10000000

    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_cf

    const/4 v13, 0x0

    goto :goto_de

    :cond_cf
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object v13, v7

    :goto_de
    if-eqz v4, :cond_ea

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {v6, v14}, Lnm60;->L(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v6, v13}, Lnm60;->L(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_ea
    invoke-static {v14, v11, v6}, Lldz;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_f6

    invoke-static {v14, v2}, Lldz;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto/16 :goto_163

    :cond_f6
    if-eqz v13, :cond_112

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v2, v6}, Lldz;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_112

    invoke-static {v14, v2}, Lldz;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v2, v6}, Lldz;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_163

    :cond_112
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_119

    goto :goto_162

    :cond_119
    if-eqz v9, :cond_155

    if-eqz v12, :cond_155

    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_155

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v10

    :goto_128
    if-ge v6, v4, :cond_155

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_134
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    add-int/lit8 v13, v6, 0x1

    if-eqz v12, :cond_153

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_134

    invoke-static {v14, v7}, Lldz;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto :goto_163

    :cond_153
    move v6, v13

    goto :goto_128

    :cond_155
    if-eqz v8, :cond_162

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v14, v2}, Lldz;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v13

    goto :goto_163

    :cond_162
    :goto_162
    move-object v13, v14

    :cond_163
    :goto_163
    if-eqz p3, :cond_17e

    iget-object v2, v0, Lmdz;->e:Lbs10;

    if-eqz v2, :cond_17e

    if-eqz v13, :cond_17e

    invoke-interface {v5}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4, v3}, Lmdz;->f(Ldww;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17e

    return-void

    :cond_17e
    :try_start_17e
    check-cast v1, Lm200;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v0, v0, Lmdz;->i:Lnww;

    invoke-direct {v2, v13, v0}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lnww;)V

    move/from16 v0, p5

    move/from16 v4, p6

    invoke-interface {v1, v2, v0, v4, v3}, Lm200;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    :try_end_18e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_17e .. :try_end_18e} :catch_18f

    return-void

    :catch_18f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .registers 2

    iget-object p0, p0, Lmdz;->d:Limz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Limz;->f(Z)V

    :cond_7
    return-void
.end method

.method public final j(I)V
    .registers 4

    sget-object v0, La5z;->H5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object p0, p0, Lmdz;->b:Ltf10;

    if-nez p0, :cond_17

    goto :goto_47

    :cond_17
    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "cct_action"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_48

    const-string p1, "OPT_OUT"

    goto :goto_3f

    :pswitch_28
    const-string p1, "WRONG_EXP_SETUP"

    goto :goto_3f

    :pswitch_2b
    const-string p1, "UNKNOWN"

    goto :goto_3f

    :pswitch_2e
    const-string p1, "EMPTY_URL"

    goto :goto_3f

    :pswitch_31
    const-string p1, "ACTIVITY_NOT_FOUND"

    goto :goto_3f

    :pswitch_34
    const-string p1, "CCT_READY_TO_OPEN"

    goto :goto_3f

    :pswitch_37
    const-string p1, "CCT_NOT_SUPPORTED"

    goto :goto_3f

    :pswitch_3a
    const-string p1, "CONTEXT_NULL"

    goto :goto_3f

    :pswitch_3d
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    :goto_3f
    const-string v0, "cct_open_status"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    :cond_47
    :goto_47
    return-void

    :pswitch_data_48
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
    .end packed-switch
.end method
