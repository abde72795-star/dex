.class public final Lcom/yandex/mobile/ads/common/AdActivity;
.super Lr35;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdActivity;",
        "Lr35;",
        "<init>",
        "()V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lyads/v84;

.field private b:Lyads/l2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lr35;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v0}, Lyads/x2;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    goto :goto_f

    :cond_e
    return-void

    :cond_f
    :goto_f
    invoke-super {p0}, Lr35;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Lr35;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lyads/l2;->d:Lyads/r2;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lyads/r2;->c:I

    if-eq p1, v0, :cond_23

    iget-object v0, p0, Lyads/r2;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1e

    iput p1, p0, Lyads/r2;->c:I

    return-void

    :cond_1e
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    invoke-super {p0, p1}, Lr35;->onCreate(Landroid/os/Bundle;)V

    new-instance v5, Lyads/r2;

    invoke-direct {v5, p0}, Lyads/r2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lyads/q2;->c:Lyads/q2;

    if-nez p1, :cond_28

    sget-object p1, Lyads/q2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14
    sget-object v0, Lyads/q2;->c:Lyads/q2;

    if-nez v0, :cond_23

    new-instance v0, Lyads/q2;

    invoke-direct {v0}, Lyads/q2;-><init>()V

    sput-object v0, Lyads/q2;->c:Lyads/q2;
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_20

    goto :goto_23

    :catchall_20
    move-exception v0

    move-object p0, v0

    goto :goto_26

    :cond_23
    :goto_23
    monitor-exit p1

    move-object p1, v0

    goto :goto_28

    :goto_26
    monitor-exit p1

    throw p0

    :cond_28
    :goto_28
    const/4 v7, 0x0

    :try_start_29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_47

    const-string v1, "data_identifier"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "data_identifier"

    const-wide/16 v8, -0x1

    invoke-virtual {v0, v1, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_43} :catch_47

    cmp-long v0, v0, v8

    if-nez v0, :cond_48

    :catch_47
    :cond_47
    move-object v2, v7

    :cond_48
    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lyads/q2;->a(J)Lyads/p2;

    move-result-object p1

    goto :goto_54

    :cond_53
    move-object p1, v7

    :goto_54
    sget-object v0, Lyads/c3;->a:Lyads/gh0;

    if-nez v0, :cond_65

    if-eqz p1, :cond_65

    new-instance v0, Lyads/gh0;

    invoke-interface {p1}, Lyads/p2;->a()Lyads/kq4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/gh0;-><init>(Lyads/kq4;)V

    sput-object v0, Lyads/c3;->a:Lyads/gh0;

    :cond_65
    sget-object v0, Lyads/c3;->a:Lyads/gh0;

    if-eqz v0, :cond_77

    new-instance v1, Lyads/hq4;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    new-instance v2, Lyads/fh0;

    iget-object v0, v0, Lyads/gh0;->a:Lyads/kq4;

    invoke-direct {v2, v0, v1}, Lyads/fh0;-><init>(Lyads/kq4;Lyads/hq4;)V

    goto :goto_78

    :cond_77
    move-object v2, v7

    :goto_78
    if-eqz p1, :cond_82

    if-eqz v2, :cond_89

    sget-object v0, Lyads/eh0;->e:Lyads/eh0;

    invoke-virtual {v2, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    goto :goto_89

    :cond_82
    if-eqz v2, :cond_89

    sget-object v0, Lyads/eh0;->f:Lyads/eh0;

    invoke-virtual {v2, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    :cond_89
    :goto_89
    new-instance v4, Lyads/d3;

    if-eqz p1, :cond_93

    invoke-interface {p1}, Lyads/p2;->b()Lyads/y9;

    move-result-object v0

    if-nez v0, :cond_98

    :cond_93
    new-instance v0, Lyads/y9;

    invoke-direct {v0}, Lyads/y9;-><init>()V

    :cond_98
    invoke-direct {v4, p0, v0}, Lyads/d3;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/y9;)V

    instance-of v0, p1, Lyads/m2;

    if-eqz v0, :cond_ab

    check-cast p1, Lyads/m2;

    iget-boolean v0, p1, Lyads/m2;->a:Z

    iget-boolean p1, p1, Lyads/m2;->d:Z

    invoke-static {p0, v3, v4, v0, p1}, Lyads/j2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;ZZ)Lyads/i2;

    move-result-object p1

    move-object v2, p0

    goto :goto_f4

    :cond_ab
    instance-of v0, p1, Lyads/n2;

    if-eqz v0, :cond_bb

    check-cast p1, Lyads/n2;

    new-instance v0, Lyads/z2;

    iget-object v1, p1, Lyads/n2;->d:Lyads/kq4;

    invoke-direct {v0, p0, p1, v1}, Lyads/z2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/n2;Lyads/kq4;)V

    move-object v2, p0

    move-object p1, v0

    goto :goto_f4

    :cond_bb
    instance-of v0, p1, Lyads/o2;

    if-eqz v0, :cond_ec

    move-object v6, p1

    check-cast v6, Lyads/o2;

    iget-object v1, v6, Lyads/o2;->d:Lyads/ux2;

    iget-object p1, v6, Lyads/o2;->b:Lyads/m4;

    iget-object p1, p1, Lyads/m4;->a:Lyads/pa0;

    sget-object v0, Lyads/pa0;->g:Lyads/pa0;

    if-ne p1, v0, :cond_dc

    const-class p1, Lyads/sx2;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/sx2;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lyads/sx2;-><init>(Lyads/ux2;Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;Lyads/r2;Lyads/o2;)V

    invoke-virtual {v0}, Lyads/sx2;->e()Lyads/w2;

    move-result-object p1

    goto :goto_f4

    :cond_dc
    move-object v2, p0

    const-class p0, Lyads/zw2;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/zw2;

    invoke-direct/range {v0 .. v6}, Lyads/zw2;-><init>(Lyads/ux2;Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;Lyads/r2;Lyads/o2;)V

    invoke-virtual {v0}, Lyads/zw2;->g()Lyads/w2;

    move-result-object p1

    goto :goto_f4

    :cond_ec
    move-object v2, p0

    if-nez p1, :cond_12c

    const/4 p0, 0x0

    invoke-static {v2, v3, v4, p0, p0}, Lyads/j2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;ZZ)Lyads/i2;

    move-result-object p1

    :goto_f4
    if-nez p1, :cond_f7

    goto :goto_fc

    :cond_f7
    new-instance v7, Lyads/l2;

    invoke-direct {v7, v2, v3, p1, v5}, Lyads/l2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/x2;Lyads/r2;)V

    :goto_fc
    iput-object v7, v2, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz v7, :cond_11d

    iget-object p0, v7, Lyads/l2;->c:Lyads/x2;

    invoke-interface {p0}, Lyads/x2;->f()V

    iget-object p0, v7, Lyads/l2;->c:Lyads/x2;

    invoke-interface {p0}, Lyads/x2;->c()V

    iget-object p0, v7, Lyads/l2;->b:Landroid/widget/RelativeLayout;

    const-string p1, "root_layout"

    invoke-static {p1}, Lyads/t26;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v7, Lyads/l2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object p1, v7, Lyads/l2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lr35;->setContentView(Landroid/view/View;)V

    goto :goto_120

    :cond_11d
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_120
    iget-object p0, v2, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    invoke-static {v2, p0}, Lyads/y84;->a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/l2;)Lyads/v84;

    move-result-object p0

    iput-object p0, v2, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/v84;

    invoke-interface {p0}, Lyads/v84;->a()V

    return-void

    :cond_12c
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v1}, Lyads/x2;->onAdClosed()V

    iget-object v1, v0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v1}, Lyads/x2;->e()V

    iget-object v0, v0, Lyads/l2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_13
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/v84;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lyads/v84;->destroy()V

    :cond_1a
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v1}, Lyads/x2;->b()V

    iget-object v0, v0, Lyads/l2;->d:Lyads/r2;

    iget-object v0, v0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s2;

    invoke-interface {v1}, Lyads/s2;->b()V

    goto :goto_11

    :cond_21
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/l2;

    if-eqz p0, :cond_24

    iget-object v0, p0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v0}, Lyads/x2;->a()V

    iget-object p0, p0, Lyads/l2;->d:Lyads/r2;

    iget-object p0, p0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s2;

    invoke-interface {v0}, Lyads/s2;->a()V

    goto :goto_14

    :cond_24
    return-void
.end method
