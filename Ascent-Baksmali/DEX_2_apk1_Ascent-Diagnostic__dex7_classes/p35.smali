.class public final Lp35;
.super Lpf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic h:Lr35;


# virtual methods
.method public final b(ILdf;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lp35;->h:Lr35;

    invoke-virtual {p2, v0, p3}, Ldf;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lcf;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lo35;

    invoke-direct {p3, v2}, Lo35;-><init>(B)V

    iput-object p0, p3, Lo35;->d:Lp35;

    iput p1, p3, Lo35;->e:I

    iput-object v1, p3, Lo35;->f:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_21
    invoke-virtual {p2, v0, p3}, Ldf;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_3c

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    if-nez p3, :cond_3c

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_3c
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_4b
    move-object v7, v1

    goto :goto_4f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_4b

    :goto_4f
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d3

    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_65

    new-array p0, v2, [Ljava/lang/String;

    :cond_65
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    move p3, v2

    :goto_6b
    array-length v1, p0

    if-ge p3, v1, :cond_a5

    aget-object v1, p0, p3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v1, v3, :cond_8d

    aget-object v1, p0, p3

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8d
    add-int/lit8 p3, p3, 0x1

    goto :goto_6b

    :cond_90
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Permission request for permissions "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " must not contain null or empty values"

    invoke-static {p1, p0, p2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_a5
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p3

    if-lez p3, :cond_b0

    array-length v1, p0

    sub-int/2addr v1, p3

    new-array v1, v1, [Ljava/lang/String;

    goto :goto_b1

    :cond_b0
    move-object v1, p0

    :goto_b1
    if-lez p3, :cond_cf

    array-length v3, p0

    if-ne p3, v3, :cond_b7

    return-void

    :cond_b7
    move p3, v2

    :goto_b8
    array-length v3, p0

    if-ge v2, v3, :cond_cf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    add-int/lit8 v3, p3, 0x1

    aget-object v4, p0, v2

    aput-object v4, v1, p3

    move p3, v3

    :cond_cc
    add-int/lit8 v2, v2, 0x1

    goto :goto_b8

    :cond_cf
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_d3
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_114

    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    :try_start_e7
    iget-object v1, p2, Landroidx/activity/result/IntentSenderRequest;->c:Landroid/content/IntentSender;

    iget-object v3, p2, Landroidx/activity/result/IntentSenderRequest;->d:Landroid/content/Intent;

    iget v4, p2, Landroidx/activity/result/IntentSenderRequest;->e:I

    iget v5, p2, Landroidx/activity/result/IntentSenderRequest;->f:I
    :try_end_ef
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_e7 .. :try_end_ef} :catch_f8

    const/4 v6, 0x0

    move v2, p1

    :try_start_f1
    invoke-virtual/range {v0 .. v7}, Lr35;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_f4
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_f1 .. :try_end_f4} :catch_f5

    return-void

    :catch_f5
    move-exception v0

    :goto_f6
    move-object p1, v0

    goto :goto_fb

    :catch_f8
    move-exception v0

    move v2, p1

    goto :goto_f6

    :goto_fb
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lo35;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lo35;-><init>(B)V

    iput-object p0, p3, Lo35;->d:Lp35;

    iput v2, p3, Lo35;->e:I

    iput-object p1, p3, Lo35;->f:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_114
    move v2, p1

    invoke-virtual {v0, p2, v2, v7}, Lr35;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
