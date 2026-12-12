.class public final Ljrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:F

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ljrz;->b(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ljrz;->c(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ljrz;->d(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "geo:0,0?q=donuts"

    invoke-static {v0, v2}, Ljrz;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    move v2, v4

    goto :goto_24

    :cond_23
    move v2, v3

    :goto_24
    iput-boolean v2, p0, Ljrz;->c:Z

    const-string v2, "http://www.google.com"

    invoke-static {v0, v2}, Ljrz;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_30

    move v2, v4

    goto :goto_31

    :cond_30
    move v2, v3

    :goto_31
    iput-boolean v2, p0, Ljrz;->d:Z

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljrz;->e:Ljava/lang/String;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    invoke-static {}, Lz920;->s()Z

    move-result v2

    iput-boolean v2, p0, Ljrz;->f:Z

    invoke-static {p1}, La97;->a(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Ljrz;->g:Z

    invoke-static {p1}, La97;->c(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Ljrz;->h:Z

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljrz;->i:Ljava/lang/String;

    const-string v1, "market://details?id=com.google.android.gms.ads"

    invoke-static {v0, v1}, Ljrz;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const-string v1, "."

    const/4 v2, 0x0

    if-nez v0, :cond_66

    :catch_64
    :cond_64
    :goto_64
    move-object v0, v2

    goto :goto_9f

    :cond_66
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_6b

    goto :goto_64

    :cond_6b
    :try_start_6b
    invoke-static {p1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v5

    iget-object v6, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_64

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6b .. :try_end_9f} :catch_64

    :goto_9f
    iput-object v0, p0, Ljrz;->j:Ljava/lang/String;

    :try_start_a1
    invoke-static {p1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0

    const-string v3, "com.android.vending"

    const/16 v5, 0x80

    invoke-virtual {v0, v5, v3}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_d7

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_d7} :catch_d7

    :catch_d7
    :cond_d7
    iput-object v2, p0, Ljrz;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_e0

    goto :goto_f2

    :cond_e0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-eqz p1, :cond_f2

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ljrz;->k:F

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Ljrz;->l:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Ljrz;->m:I

    :cond_f2
    :goto_f2
    return-void
.end method

.method public static e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .registers 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-object p0

    :catchall_12
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "DeviceInfo.getResolveInfo"

    invoke-virtual {p1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lkrz;
    .registers 15

    new-instance v0, Lkrz;

    iget-boolean v1, p0, Ljrz;->c:Z

    iget-boolean v2, p0, Ljrz;->d:Z

    iget-object v3, p0, Ljrz;->e:Ljava/lang/String;

    iget-boolean v4, p0, Ljrz;->f:Z

    iget-boolean v5, p0, Ljrz;->g:Z

    iget-boolean v6, p0, Ljrz;->h:Z

    iget-object v7, p0, Ljrz;->i:Ljava/lang/String;

    iget-object v8, p0, Ljrz;->j:Ljava/lang/String;

    iget-object v9, p0, Ljrz;->n:Ljava/lang/String;

    iget v10, p0, Ljrz;->a:I

    iget v11, p0, Ljrz;->b:I

    iget v12, p0, Ljrz;->k:F

    iget v13, p0, Ljrz;->l:I

    iget p0, p0, Ljrz;->m:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lkrz;->a:Z

    iput-boolean v2, v0, Lkrz;->b:Z

    iput-object v3, v0, Lkrz;->c:Ljava/lang/String;

    iput-boolean v4, v0, Lkrz;->d:Z

    iput-boolean v5, v0, Lkrz;->e:Z

    iput-boolean v6, v0, Lkrz;->f:Z

    iput-object v7, v0, Lkrz;->g:Ljava/lang/String;

    iput-object v8, v0, Lkrz;->h:Ljava/lang/String;

    iput v10, v0, Lkrz;->j:I

    iput v11, v0, Lkrz;->k:I

    iput v12, v0, Lkrz;->l:F

    iput v13, v0, Lkrz;->m:I

    iput p0, v0, Lkrz;->n:I

    iput-object v9, v0, Lkrz;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .registers 3

    const-string p0, "audio"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_29

    :try_start_a
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "DeviceInfo.gatherAudioInfo"

    invoke-virtual {p1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .registers 6

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    invoke-static {}, Ljsj;->a()Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, La5z;->Z9:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    goto :goto_31

    :cond_2d
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v2

    :goto_31
    iput v2, p0, Ljrz;->b:I

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    const/4 v0, -0x2

    iput v0, p0, Ljrz;->a:I

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, v0}, Lnm60;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    const/4 p1, 0x0

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    iput v0, p0, Ljrz;->a:I

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    goto :goto_5c

    :cond_59
    const/4 p1, -0x1

    iput p1, p0, Ljrz;->a:I

    :goto_5c
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    :cond_5f
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .registers 5

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, La5z;->Ec:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_26

    const/4 v0, 0x4

    invoke-virtual {p1, v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_2a

    :cond_26
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    :goto_2a
    if-eqz p0, :cond_3c

    const-string p1, "status"

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string p1, "level"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string p1, "scale"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_3c
    return-void
.end method
