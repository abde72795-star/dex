.class public abstract Lyads/la2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lyads/m4;Lyads/i12;Lyads/ud;Lyads/s25;)Lyads/ka2;
    .registers 16

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x400

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lyads/es4;

    invoke-direct {v8}, Lyads/es4;-><init>()V

    new-instance v9, Lyads/i94;

    invoke-direct {v9, p0}, Lyads/i94;-><init>(Landroid/content/Context;)V

    sget-object v10, Lyads/lk0;->b:Lyads/lk0;

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object v5, p4

    invoke-static/range {v4 .. v9}, Lyads/la2;->a(Landroid/content/Context;Lyads/s25;Lyads/i12;Lyads/ud;Lyads/es4;Lyads/i94;)Lyads/ka2;

    move-result-object p0

    iget-object p2, p1, Lyads/m4;->c:Lyads/x8;

    const/4 p3, 0x0

    if-eqz p2, :cond_102

    iget-boolean p4, p0, Lyads/ka2;->a:Z

    if-eqz p4, :cond_2b

    move-object p4, p3

    goto :goto_2c

    :cond_2b
    move-object p4, p2

    :goto_2c
    iput-object p4, p0, Lyads/ka2;->O:Lyads/x8;

    iget-object p4, p2, Lyads/x8;->c:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz p4, :cond_6e

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3b

    goto :goto_6e

    :cond_3b
    invoke-static {p4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_69

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v2, :cond_69

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    invoke-static {v7, v3}, Lyads/yl4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "%20"

    invoke-virtual {p4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, p4, v3}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p4

    invoke-static {v6, v5, v7, v3}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez p4, :cond_68

    if-gez v2, :cond_63

    goto :goto_68

    :cond_63
    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    goto :goto_69

    :cond_68
    :goto_68
    move-object p4, v7

    :cond_69
    :goto_69
    invoke-static {p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_6f

    :cond_6e
    :goto_6e
    move-object p4, p3

    :goto_6f
    iput-object p4, p0, Lyads/ka2;->Z:Ljava/lang/String;

    iget-object p4, p2, Lyads/x8;->d:Ljava/util/List;

    if-nez p4, :cond_78

    const-string p4, ""

    goto :goto_9b

    :cond_78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_83
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "\n"

    invoke-static {v2, v3, v7, v8}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "3"

    goto :goto_83

    :cond_97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_9b
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a3

    move-object p4, p3

    goto :goto_d3

    :cond_a3
    invoke-static {p4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_cf

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v0, :cond_cf

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    invoke-static {v2, v1}, Lyads/yl4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "%0A"

    invoke-virtual {p4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, v5, p4, v1}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {p4, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_cf

    if-gez v0, :cond_cb

    goto :goto_cf

    :cond_cb
    invoke-virtual {p4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_cf
    :goto_cf
    invoke-static {p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_d3
    iput-object p4, p0, Lyads/ka2;->a0:Ljava/lang/String;

    iget-object p4, p2, Lyads/x8;->a:Ljava/lang/String;

    invoke-static {p4}, Lyads/c9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/ka2;->D0:Ljava/lang/String;

    iget-object p4, p2, Lyads/x8;->b:Ljava/lang/String;

    invoke-static {p4}, Lyads/c9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/ka2;->E0:Ljava/lang/String;

    iget-object p4, p2, Lyads/x8;->g:Ljava/lang/String;

    iput-object p4, p0, Lyads/ka2;->g0:Ljava/lang/String;

    iget-object p4, p2, Lyads/x8;->i:Lyads/qr4;

    if-eqz p4, :cond_f5

    iget-object p4, p4, Lyads/qr4;->c:Ljava/lang/String;

    invoke-static {p4}, Lyads/c9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/ka2;->I0:Ljava/lang/String;

    :cond_f5
    iget-object p2, p2, Lyads/x8;->f:Ljava/util/Map;

    invoke-static {p2}, Lyads/c9;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_102

    iget-object p4, p0, Lyads/ka2;->m:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_102
    iget-object p2, p1, Lyads/m4;->a:Lyads/pa0;

    if-eqz p2, :cond_10a

    iget-object p2, p2, Lyads/pa0;->c:Ljava/lang/String;

    iput-object p2, p0, Lyads/ka2;->B:Ljava/lang/String;

    :cond_10a
    iget-object p2, p1, Lyads/m4;->h:Ljava/lang/Integer;

    iput-object p2, p0, Lyads/ka2;->s:Ljava/lang/Integer;

    iget-object p2, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p4, p2, Lyads/l6;->a:Lyads/za;

    iget-object p4, p4, Lyads/za;->a:Ljava/lang/String;

    iput-object p4, p0, Lyads/ka2;->A:Ljava/lang/String;

    iget-object p4, p1, Lyads/m4;->d:Lyads/f24;

    if-eqz p4, :cond_11e

    iget-object p4, p4, Lyads/f24;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/ka2;->c0:Ljava/lang/String;

    :cond_11e
    iget-object p2, p2, Lyads/l6;->b:Lyads/l65;

    iget-object p2, p2, Lyads/l65;->a:Lyads/k65;

    if-eqz p2, :cond_140

    invoke-interface {p2}, Lyads/k65;->b()Lyads/j65;

    move-result-object p4

    iget-object p4, p4, Lyads/j65;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/ka2;->E:Ljava/lang/String;

    invoke-interface {p2, v4}, Lyads/k65;->c(Landroid/content/Context;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p0, Lyads/ka2;->C:Ljava/lang/Integer;

    invoke-interface {p2, v4}, Lyads/k65;->a(Landroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lyads/ka2;->D:Ljava/lang/Integer;

    :cond_140
    iget-object p2, p1, Lyads/m4;->f:Ljava/lang/String;

    iput-object p2, p0, Lyads/ka2;->h0:Ljava/lang/String;

    iget-object p2, p1, Lyads/m4;->g:Ljava/lang/String;

    iput-object p2, p0, Lyads/ka2;->i0:Ljava/lang/String;

    iget p2, p1, Lyads/m4;->l:I

    const/4 p4, 0x1

    if-ne p4, p2, :cond_150

    const-string p4, "portrait"

    goto :goto_152

    :cond_150
    const-string p4, "landscape"

    :goto_152
    iput-object p4, p0, Lyads/ka2;->F:Ljava/lang/String;

    iget-object p1, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object p1, p1, Lyads/za;->a:Ljava/lang/String;

    if-eqz p1, :cond_178

    new-instance p4, Lyads/e45;

    invoke-direct {p4}, Lyads/e45;-><init>()V

    const-string v0, "ViewSizeInfoStorage"

    invoke-static {v4, v0, p4}, Lyads/e45;->a(Landroid/content/Context;Ljava/lang/String;Lyads/e45;)Landroid/content/SharedPreferences;

    move-result-object p4

    new-instance v0, Lyads/r26;

    invoke-direct {v0, p1, p2}, Lyads/r26;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lyads/q26;->a(Lyads/r26;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_178

    iput-object p1, p0, Lyads/ka2;->K0:Ljava/lang/String;

    :cond_178
    invoke-static {}, Lyads/w05;->a()Lyads/x05;

    sget-object p1, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    iget-object p1, v10, Lyads/lk0;->a:Ljava/util/Map;

    if-eqz p1, :cond_188

    iget-object p2, p0, Lyads/ka2;->m:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_188
    return-object p0
.end method

.method public static a(Landroid/content/Context;Lyads/s25;Lyads/i12;Lyads/ud;Lyads/es4;Lyads/i94;)Lyads/ka2;
    .registers 20

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {p1}, Lyads/s25;->b()Z

    move-result v2

    new-instance v3, Lyads/ka2;

    invoke-direct {v3, v2}, Lyads/ka2;-><init>(Z)V

    invoke-virtual {v3, p0}, Lyads/ka2;->b(Landroid/content/Context;)Lyads/ka2;

    iget-object v2, v3, Lyads/ka2;->c:Lyads/bi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/eh;->a(Landroid/content/Context;)Lyads/xh;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_1a
    iget-object v2, v2, Lyads/xh;->c:Lyads/tn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "8.5.1"
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_22

    goto :goto_23

    :catchall_22
    move-object v2, v4

    :goto_23
    iput-object v2, v3, Lyads/ka2;->H0:Ljava/lang/String;

    iget-object v2, v1, Lyads/ud;->a:Lyads/xd;

    iget-boolean v5, v1, Lyads/ud;->c:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_68

    iget-boolean v8, v2, Lyads/xd;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v3, Lyads/ka2;->S:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lyads/ka2;->T:Ljava/lang/Boolean;

    iget-object v2, v2, Lyads/xd;->a:Ljava/lang/String;

    iget-object v5, v3, Lyads/ka2;->e:Lyads/vd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4b

    goto :goto_55

    :cond_4b
    const-string v5, "00000000-0000-0000-0000-000000000000"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    move v5, v6

    goto :goto_56

    :cond_55
    :goto_55
    move v5, v7

    :goto_56
    iget-boolean v8, v3, Lyads/ka2;->a:Z

    if-nez v8, :cond_68

    iget-object v8, v3, Lyads/ka2;->S:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    if-eqz v5, :cond_68

    iput-object v2, v3, Lyads/ka2;->U:Ljava/lang/String;

    :cond_68
    iget-object v2, v1, Lyads/ud;->d:Ljava/lang/String;

    if-eqz v2, :cond_75

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_75

    :cond_73
    iput-object v2, v3, Lyads/ka2;->q:Ljava/lang/String;

    :cond_75
    :goto_75
    iget-object v2, v1, Lyads/ud;->b:Lyads/xd;

    if-eqz v2, :cond_ae

    iget-boolean v5, v2, Lyads/xd;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lyads/ka2;->V:Ljava/lang/Boolean;

    iget-object v2, v2, Lyads/xd;->a:Ljava/lang/String;

    iget-object v5, v3, Lyads/ka2;->e:Lyads/vd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_91

    goto :goto_9b

    :cond_91
    const-string v5, "00000000-0000-0000-0000-000000000000"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9b

    move v5, v6

    goto :goto_9c

    :cond_9b
    :goto_9b
    move v5, v7

    :goto_9c
    iget-boolean v8, v3, Lyads/ka2;->a:Z

    if-nez v8, :cond_ae

    iget-object v8, v3, Lyads/ka2;->V:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ae

    if-eqz v5, :cond_ae

    iput-object v2, v3, Lyads/ka2;->W:Ljava/lang/String;

    :cond_ae
    const/4 v2, -0x1

    :try_start_af
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_df

    const-string v8, "level"

    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "scale"

    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-le v8, v2, :cond_df

    if-lez v5, :cond_df

    int-to-float v8, v8

    int-to-float v5, v5

    div-float/2addr v8, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_de} :catch_df

    goto :goto_e0

    :catch_df
    :cond_df
    move-object v5, v4

    :goto_e0
    iput-object v5, v3, Lyads/ka2;->X:Ljava/lang/Integer;

    const-string v5, "UTF-8"

    iput-object v5, v3, Lyads/ka2;->e0:Ljava/lang/String;

    const v5, 0xffff

    :try_start_e9
    const-string v8, "phone"

    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/telephony/TelephonyManager;

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v8

    if-eq v2, v8, :cond_109

    and-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_108} :catch_109

    goto :goto_10a

    :catch_109
    :cond_109
    move-object v8, v4

    :goto_10a
    iput-object v8, v3, Lyads/ka2;->P:Ljava/lang/Integer;

    :try_start_10c
    const-string v8, "phone"

    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/telephony/TelephonyManager;

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v8}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v8

    if-eq v2, v8, :cond_12d

    and-int v2, v8, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_12c} :catch_12d

    goto :goto_12e

    :catch_12d
    :cond_12d
    move-object v2, v4

    :goto_12e
    iput-object v2, v3, Lyads/ka2;->Q:Ljava/lang/Integer;

    const/4 v2, 0x3

    :try_start_131
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v8, "wifi"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/net/wifi/WifiManager;

    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v8

    if-nez v8, :cond_147

    goto :goto_19e

    :cond_147
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_151

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_151
    new-instance v8, Lyads/kd4;

    invoke-direct {v8}, Lyads/kd4;-><init>()V

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-string v10, ","

    const-string v11, ";"

    move v12, v7

    :goto_172
    if-ge v12, v9, :cond_199

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/wifi/ScanResult;

    iget-object v13, v13, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/wifi/ScanResult;

    iget v13, v13, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_193

    move-object v13, v11

    goto :goto_195

    :cond_193
    const-string v13, ""

    :goto_195
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_172

    :cond_199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_19d} :catch_19e

    goto :goto_19f

    :catch_19e
    :cond_19e
    :goto_19e
    move-object v5, v4

    :goto_19f
    iput-object v5, v3, Lyads/ka2;->R:Ljava/lang/String;

    sget-object v5, Lyads/cd3;->g:Lyads/cd3;

    if-nez v5, :cond_1bb

    sget-object v5, Lyads/cd3;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1a8
    sget-object v8, Lyads/cd3;->g:Lyads/cd3;

    if-nez v8, :cond_1b7

    new-instance v8, Lyads/cd3;

    invoke-direct {v8, p0}, Lyads/cd3;-><init>(Landroid/content/Context;)V

    sput-object v8, Lyads/cd3;->g:Lyads/cd3;
    :try_end_1b3
    .catchall {:try_start_1a8 .. :try_end_1b3} :catchall_1b4

    goto :goto_1b7

    :catchall_1b4
    move-exception v0

    move-object p0, v0

    goto :goto_1b9

    :cond_1b7
    :goto_1b7
    monitor-exit v5

    goto :goto_1bb

    :goto_1b9
    monitor-exit v5

    throw p0

    :cond_1bb
    :goto_1bb
    sget-object v5, Lyads/cd3;->g:Lyads/cd3;

    if-eqz v5, :cond_4a2

    iget-boolean v8, v3, Lyads/ka2;->a:Z

    if-eqz v8, :cond_1c5

    move-object v5, v4

    goto :goto_1c9

    :cond_1c5
    invoke-virtual {v5}, Lyads/cd3;->a()Landroid/location/Location;

    move-result-object v5

    :goto_1c9
    iput-object v5, v3, Lyads/ka2;->G:Landroid/location/Location;

    :try_start_1cb
    const-string v5, "phone"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/telephony/TelephonyManager;

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1cb .. :try_end_1e2} :catch_1e3

    goto :goto_1e4

    :catch_1e3
    move-object v5, v4

    :goto_1e4
    iput-object v5, v3, Lyads/ka2;->K:Ljava/lang/Integer;

    :try_start_1e6
    const-string v5, "phone"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/telephony/TelephonyManager;

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_1e6 .. :try_end_1fd} :catch_1fe

    goto :goto_1ff

    :catch_1fe
    move-object v2, v4

    :goto_1ff
    iput-object v2, v3, Lyads/ka2;->L:Ljava/lang/Integer;

    invoke-static {p0}, Lyads/ld4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->M:Ljava/lang/String;

    :try_start_207
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_21a
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_21a} :catch_21c

    if-nez v5, :cond_21d

    :catch_21c
    move-object v2, v4

    :cond_21d
    iput-object v2, v3, Lyads/ka2;->N:Ljava/lang/String;

    invoke-static {p0}, Lyads/w26;->d(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->H:Ljava/lang/Integer;

    invoke-static {p0}, Lyads/w26;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->I:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->J:Ljava/lang/Float;

    invoke-static {p0}, Lyads/w26;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v3, Lyads/ka2;->w0:I

    :try_start_249
    invoke-static {p0}, Lyads/w66;->a(Landroid/content/Context;)Lyads/cu0;

    move-result-object v2
    :try_end_24d
    .catchall {:try_start_249 .. :try_end_24d} :catchall_24e

    goto :goto_250

    :catchall_24e
    sget-object v2, Lyads/cu0;->g:Lyads/cu0;

    :goto_250
    iget v5, v2, Lyads/cu0;->a:F

    iput v5, v3, Lyads/ka2;->x0:F

    iget v5, v2, Lyads/cu0;->b:F

    iput v5, v3, Lyads/ka2;->y0:F

    iget v5, v2, Lyads/cu0;->c:F

    iput v5, v3, Lyads/ka2;->z0:F

    iget v5, v2, Lyads/cu0;->d:F

    iput v5, v3, Lyads/ka2;->A0:F

    iget v5, v2, Lyads/cu0;->e:F

    iput v5, v3, Lyads/ka2;->B0:F

    iget v2, v2, Lyads/cu0;->f:F

    iput v2, v3, Lyads/ka2;->C0:F

    iget-object v2, v3, Lyads/ka2;->d:Lyads/f15;

    const-string v5, "%d.%d%d"

    invoke-virtual {v2, v5}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->F0:Ljava/lang/String;

    iget-object v2, v3, Lyads/ka2;->d:Lyads/f15;

    const-string v5, "%d.%d.%d"

    invoke-virtual {v2, v5}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->G0:Ljava/lang/String;

    invoke-virtual {p1}, Lyads/s25;->a()Z

    move-result v2

    iput-boolean v2, v3, Lyads/ka2;->l:Z

    sget-wide v8, Lyads/ib;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lyads/ka2;->d0:Ljava/lang/Long;

    iget-object v2, v0, Lyads/i12;->g:Ljava/lang/String;

    iput-object v2, v3, Lyads/ka2;->f0:Ljava/lang/String;

    iget-object v2, v0, Lyads/i12;->b:Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lyads/ka2;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/ka2;

    iget-object v2, v0, Lyads/i12;->i:Ljava/lang/String;

    iput-object v2, v3, Lyads/ka2;->z:Ljava/lang/String;

    iget-object v0, v0, Lyads/i12;->e:Ljava/lang/String;

    iput-object v0, v3, Lyads/ka2;->r:Ljava/lang/String;

    sget-object v8, Lyads/c90;->a:Ljava/util/List;

    if-eqz v8, :cond_2ab

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2ac

    :cond_2ab
    move-object v0, v4

    :goto_2ac
    iput-object v0, v3, Lyads/ka2;->b0:Ljava/lang/String;

    new-instance v0, Lyads/dg0;

    invoke-direct {v0, p0}, Lyads/dg0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyads/dg0;->a()Z

    move-result v0

    if-eqz v0, :cond_2bc

    const-string v0, "dark"

    goto :goto_2be

    :cond_2bc
    const-string v0, "light"

    :goto_2be
    iput-object v0, v3, Lyads/ka2;->J0:Ljava/lang/String;

    invoke-virtual {v3}, Lyads/ka2;->c()Lyads/ka2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v0, :cond_2d2

    const-string v0, "portrait"

    goto :goto_2d4

    :cond_2d2
    const-string v0, "landscape"

    :goto_2d4
    iput-object v0, v3, Lyads/ka2;->F:Ljava/lang/String;

    invoke-virtual {v3}, Lyads/ka2;->b()Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->d(Landroid/content/Context;)Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->e(Landroid/content/Context;)Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->c(Landroid/content/Context;)Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->f(Landroid/content/Context;)Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->g(Landroid/content/Context;)Lyads/ka2;

    invoke-virtual {v3, p0}, Lyads/ka2;->a(Landroid/content/Context;)Lyads/ka2;

    invoke-static {p0}, Lyads/ib;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->L0:Ljava/lang/Boolean;

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-object v0, v0, Lyads/jy4;->j0:Ljava/lang/String;

    iput-object v0, v3, Lyads/ka2;->M0:Ljava/lang/String;

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-object v0, v0, Lyads/jy4;->k0:Ljava/util/Map;

    if-eqz v0, :cond_319

    iput-object v0, v3, Lyads/ka2;->N0:Ljava/util/Map;

    :cond_319
    iget-object v0, v1, Lyads/ud;->a:Lyads/xd;

    if-eqz v0, :cond_31e

    goto :goto_31f

    :cond_31e
    move v6, v7

    :goto_31f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->T0:Ljava/lang/Boolean;

    move-object/from16 v0, p5

    iget-object v0, v0, Lyads/i94;->a:Lyads/tc3;

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "OPT_OUT_ENABLED"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_33f

    :cond_33e
    move-object v0, v4

    :goto_33f
    iput-object v0, v3, Lyads/ka2;->U0:Ljava/lang/Boolean;

    invoke-static {p0}, Lyads/y25;->a(Landroid/content/Context;)Lyads/z25;

    move-result-object v0

    iget-object v0, v0, Lyads/z25;->a:Lyads/tc3;

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "ServerSideClientIP"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->Q0:Ljava/lang/String;

    :try_start_359
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x(Ljava/util/Enumeration;)Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;

    move-result-object v0

    :cond_361
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x(Ljava/util/Enumeration;)Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;

    move-result-object v1

    :cond_375
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_361

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    instance-of v5, v2, Ljava/net/Inet6Address;

    if-eqz v5, :cond_375

    move-object v5, v2

    check-cast v5, Ljava/net/Inet6Address;

    invoke-virtual {v5}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v5

    if-eqz v5, :cond_375

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xf0

    const/16 v6, 0x20

    if-eq v5, v6, :cond_39a

    const/16 v6, 0x30

    if-ne v5, v6, :cond_375

    :cond_39a
    check-cast v2, Ljava/net/Inet6Address;

    invoke-virtual {v2}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v4
    :try_end_3a0
    .catchall {:try_start_359 .. :try_end_3a0} :catchall_3a0

    :catchall_3a0
    :cond_3a0
    iput-object v4, v3, Lyads/ka2;->R0:Ljava/lang/String;

    invoke-static {}, Lyads/sn3;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lyads/xo3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v7

    :cond_3b4
    :goto_3b4
    if-ge v4, v2, :cond_3e4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/ko3;

    iget-object v6, v6, Lyads/ko3;->d:Ljava/util/List;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_3cc

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3cc

    goto :goto_3b4

    :cond_3cc
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/jo3;

    iget-boolean v8, v8, Lyads/jo3;->c:Z

    if-eqz v8, :cond_3d0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b4

    :cond_3e4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v7

    :cond_3ee
    :goto_3ee
    if-ge v4, v2, :cond_407

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/ko3;

    iget-object v6, v6, Lyads/ko3;->b:Ljava/lang/String;

    const-string v8, "undefined"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3ee

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ee

    :cond_407
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_414
    if-ge v7, v2, :cond_424

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lyads/ko3;

    iget-object v4, v4, Lyads/ko3;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_414

    :cond_424
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->j0:Ljava/lang/String;

    invoke-virtual {v3}, Lyads/ka2;->a()Lyads/ka2;

    iget-object v0, v3, Lyads/ka2;->f:Lyads/el2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/el2;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->V0:Ljava/lang/Long;

    iget-object v0, v3, Lyads/ka2;->f:Lyads/el2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->W0:Ljava/lang/Integer;

    iget-object v0, v3, Lyads/ka2;->g:Lyads/ee5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lyads/ka2;->X0:Ljava/lang/String;

    iget-object v0, v3, Lyads/ka2;->g:Lyads/ee5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ee5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyads/ka2;->Y0:Ljava/lang/String;

    iget-object p0, v3, Lyads/ka2;->h:Lyads/zt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/zt0;->a()Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v3, Lyads/ka2;->Z0:Ljava/lang/Long;

    iget-object p0, v3, Lyads/ka2;->h:Lyads/zt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/zt0;->b()Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v3, Lyads/ka2;->a1:Ljava/lang/Long;

    iget-object p0, v3, Lyads/ka2;->i:Lyads/fh5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v3, Lyads/ka2;->b1:Ljava/lang/Long;

    iget-object p0, v3, Lyads/ka2;->j:Lyads/my5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/my5;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyads/ka2;->c1:Ljava/lang/String;

    return-object v3

    :cond_4a2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
