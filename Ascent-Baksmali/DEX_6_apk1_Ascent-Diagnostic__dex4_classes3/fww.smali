.class public final Lfww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Landroid/content/Intent;Lf7x;Lnww;ZLtf10;Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 12

    const-string v0, "Launching an intent: "

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2d

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :try_start_a
    sget-object p4, Lfr60;->A:Lfr60;

    iget-object p4, p4, Lfr60;->c:Lnm60;

    invoke-static {p0, p1, p7}, Lnm60;->J(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)I

    move-result p0

    if-eqz p2, :cond_23

    invoke-interface {p2}, Lf7x;->C1()V
    :try_end_17
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_17} :catch_18

    goto :goto_23

    :catch_18
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 p0, 0x6

    :cond_23
    :goto_23
    if-eqz p3, :cond_28

    invoke-interface {p3, p0}, Lnww;->l(I)V

    :cond_28
    const/4 p1, 0x5

    if-eq p0, p1, :cond_2c

    move v1, v2

    :cond_2c
    return v1

    :cond_2d
    :try_start_2d
    invoke-virtual {p1}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p7

    add-int/lit8 p7, p7, 0x15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lwe10;->a(Ljava/lang/String;)V

    sget-object p4, La5z;->Te:Lc4z;

    sget-object p7, Lbry;->e:Lbry;

    iget-object p7, p7, Lbry;->c:Ly4z;

    invoke-virtual {p7, p4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_69

    sget-object p4, Lfr60;->A:Lfr60;

    iget-object p4, p4, Lfr60;->c:Lnm60;

    invoke-static {p0, p1, p5, p6}, Lnm60;->v(Landroid/content/Context;Landroid/content/Intent;Ltf10;Ljava/lang/String;)V

    goto :goto_70

    :catch_67
    move-exception p0

    goto :goto_7b

    :cond_69
    sget-object p4, Lfr60;->A:Lfr60;

    iget-object p4, p4, Lfr60;->c:Lnm60;

    invoke-static {p0, p1}, Lnm60;->s(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_70
    if-eqz p2, :cond_75

    invoke-interface {p2}, Lf7x;->C1()V

    :cond_75
    if-eqz p3, :cond_7a

    invoke-interface {p3, v1}, Lnww;->Y(Z)V
    :try_end_7a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_7a} :catch_67

    :cond_7a
    return v1

    :goto_7b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    if-eqz p3, :cond_89

    invoke-interface {p3, v2}, Lnww;->Y(Z)V

    :cond_89
    return v2
.end method

.method public static final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzc;Lf7x;Lnww;Ltf10;Ljava/lang/String;)Z
    .registers 15

    const/4 v0, 0x0

    if-nez p1, :cond_b

    sget p0, Lwe10;->b:I

    const-string p0, "No intent data for launcher overlay."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return v0

    :cond_b
    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->j:Landroid/content/Intent;

    if-eqz v2, :cond_20

    iget-boolean v5, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->l:Z

    iget-object v8, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->m:Landroid/os/Bundle;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Lfww;->a(Landroid/content/Context;Landroid/content/Intent;Lf7x;Lnww;ZLtf10;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_20
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3a

    sget p0, Lwe10;->b:I

    const-string p0, "Open GMSG did not contain a URL."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return v0

    :cond_3a
    iget-object p3, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->e:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4a

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_51

    :cond_4a
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_51
    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_61

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_61
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_87

    const-string p3, "/"

    const/4 p5, 0x2

    invoke-virtual {p2, p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    array-length v4, p3

    if-ge v4, p5, :cond_80

    sget p0, Lwe10;->b:I

    const-string p0, "Could not parse component name from open GMSG: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return v0

    :cond_80
    aget-object p2, p3, v0

    aget-object p3, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_87
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9e

    :try_start_8f
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_93
    .catch Ljava/lang/NumberFormatException; {:try_start_8f .. :try_end_93} :catch_94

    goto :goto_9b

    :catch_94
    sget p2, Lwe10;->b:I

    const-string p2, "Could not parse intent flags."

    invoke-static {p2}, Lwe10;->i(Ljava/lang/String;)V

    :goto_9b
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9e
    sget-object p2, La5z;->F5:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p5, p3, Lbry;->c:Ly4z;

    invoke-virtual {p5, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_bb

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.support.customtabs.extra.user_opt_out"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_d2

    :cond_bb
    sget-object p2, La5z;->E5:Lc4z;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d2

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->c:Lnm60;

    invoke-static {v1, p0}, Lnm60;->L(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_d2
    :goto_d2
    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->l:Z

    iget-object v7, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->m:Landroid/os/Bundle;

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lfww;->a(Landroid/content/Context;Landroid/content/Intent;Lf7x;Lnww;ZLtf10;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
