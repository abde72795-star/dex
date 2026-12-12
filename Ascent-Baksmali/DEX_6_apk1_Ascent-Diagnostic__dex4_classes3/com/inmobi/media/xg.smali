.class public final Lcom/inmobi/media/xg;
.super Lcom/inmobi/media/Sp;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/inmobi/media/Tp;

.field public e:Lcom/inmobi/media/h1;

.field public final f:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Tp;Lcom/inmobi/media/h1;Lcom/inmobi/media/Y9;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/inmobi/media/Sp;-><init>(Lcom/inmobi/media/Ej;)V

    iput-object p2, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    iput-object p3, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    iput-object p4, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    const-string v1, "xg"

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/Tp;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_14
    const/4 v0, 0x0

    :try_start_15
    iput-object v0, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_17} :catch_1f
    .catchall {:try_start_15 .. :try_end_17} :catchall_1d

    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->a()V

    return-void

    :catchall_1d
    move-exception v0

    goto :goto_31

    :catch_1f
    move-exception v0

    :try_start_20
    iget-object v2, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_2b

    const-string v3, "Exception in destroy with message"

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v1, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_1d

    :cond_2b
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->a()V

    return-void

    :goto_31
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->a()V

    throw v0
.end method

.method public final a(Landroid/content/Context;B)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Tp;->a(Landroid/content/Context;B)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/inmobi/media/lg;

    iget-byte v1, v0, Lcom/inmobi/media/lg;->e:B

    invoke-static {v1}, Lcom/inmobi/media/lg;->a(B)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lcom/inmobi/media/lg;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->removeFriendlyObstruction(Landroid/view/View;)V

    :cond_15
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addFriendlyView with obstruction code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "xg"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    if-eqz v0, :cond_2f

    check-cast v0, Lcom/inmobi/media/lg;

    iget-byte v1, v0, Lcom/inmobi/media/lg;->e:B

    invoke-static {v1}, Lcom/inmobi/media/lg;->a(B)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lcom/inmobi/media/lg;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    :cond_2f
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 7

    const-string v0, "Exception in startTrackingForImpression with message : "

    iget-object v1, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    const-string v2, "xg"

    if-eqz v1, :cond_f

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v3, "startTrackingForImpression"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :try_start_f
    iget-object v1, p0, Lcom/inmobi/media/Tp;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->isOmidEnabled()Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/Gg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/iab/omid/library/inmobi/Omid;->isActive()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {v1}, Lcom/inmobi/media/Tp;->b()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/webkit/WebView;

    if-eqz v3, :cond_3b

    check-cast v1, Landroid/webkit/WebView;

    goto :goto_3c

    :catchall_37
    move-exception v0

    goto :goto_77

    :catch_39
    move-exception v1

    goto :goto_58

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_52

    iget-object v3, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_49

    const-string v4, "creating OMSDK session"

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v2, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v3, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    if-eqz v3, :cond_52

    check-cast v3, Lcom/inmobi/media/lg;

    invoke-virtual {v3, v1, p1}, Lcom/inmobi/media/lg;->a(Landroid/webkit/WebView;Ljava/util/Map;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_52} :catch_39
    .catchall {:try_start_f .. :try_end_52} :catchall_37

    :cond_52
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V

    return-void

    :goto_58
    :try_start_58
    iget-object v3, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_71

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_58 .. :try_end_71} :catchall_37

    :cond_71
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V

    return-void

    :goto_77
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V

    throw v0
.end method

.method public final b()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "xg"

    const-string v2, "inflateView called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->c()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/inmobi/media/lg;

    iget-object v0, v0, Lcom/inmobi/media/lg;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v0, :cond_b

    goto :goto_13

    :cond_b
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->d()Z

    move-result p0

    if-eqz p0, :cond_15

    :goto_13
    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 6

    const-string v0, "xg"

    const-string v1, "Exception in stopTrackingForImpression with message : "

    :try_start_4
    iget-object v2, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_14

    const-string v3, "stopTrackingForImpression"

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :catchall_10
    move-exception v0

    goto :goto_4e

    :catch_12
    move-exception v2

    goto :goto_2f

    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/h1;

    if-eqz v2, :cond_29

    check-cast v2, Lcom/inmobi/media/lg;

    iget-object v3, v2, Lcom/inmobi/media/lg;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/iab/omid/library/inmobi/adsession/AdSession;->finish()V

    :cond_21
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/inmobi/media/lg;->f:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    const/4 v4, 0x3

    iput-byte v4, v2, Lcom/inmobi/media/lg;->e:B

    iput-object v3, v2, Lcom/inmobi/media/lg;->c:Lcom/iab/omid/library/inmobi/adsession/AdSessionContext;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_29} :catch_12
    .catchall {:try_start_4 .. :try_end_29} :catchall_10

    :cond_29
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->e()V

    return-void

    :goto_2f
    :try_start_2f
    iget-object v3, p0, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_48

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_2f .. :try_end_48} :catchall_10

    :cond_48
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->e()V

    return-void

    :goto_4e
    iget-object p0, p0, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/Tp;

    invoke-virtual {p0}, Lcom/inmobi/media/Tp;->e()V

    throw v0
.end method
