.class public final Lcom/inmobi/media/U1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/HashMap;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    const/4 v0, 0x2

    sput-byte v0, Lcom/inmobi/media/U1;->e:B

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    :try_start_f
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    goto :goto_15

    :cond_14
    move-object v3, v2

    :goto_15
    const/16 v4, 0x80

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    goto :goto_23

    :cond_22
    move-object v5, v2

    :goto_23
    if-eqz v5, :cond_33

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object v6, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/inmobi/media/U1;->c:Ljava/lang/String;

    :cond_33
    if-eqz v3, :cond_3e

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_3f

    :cond_3e
    move-object v1, v2

    :goto_3f
    if-eqz v1, :cond_53

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_53

    :cond_4b
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_53
    invoke-static {v2}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sput-object v2, Lcom/inmobi/media/U1;->b:Ljava/lang/String;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_5b} :catch_5b

    :catch_5b
    :cond_5b
    :try_start_5b
    sget-object v1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result v0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_68} :catch_6a
    .catch Ljava/lang/Error; {:try_start_5b .. :try_end_68} :catch_6a

    xor-int/lit8 v0, v0, 0x1

    :catch_6a
    sput-byte v0, Lcom/inmobi/media/U1;->e:B

    invoke-static {}, Lcom/inmobi/media/U1;->a()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .registers 3

    sget-object v0, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    const-string v2, "u-appbid"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/inmobi/media/U1;->c:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    const-string v2, "u-appdnm"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lcom/inmobi/media/U1;->b:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v1, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    const-string v2, "u-appver"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, Lcom/inmobi/media/U1;->d:Ljava/util/HashMap;

    sget-byte v1, Lcom/inmobi/media/U1;->e:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "u-appsecure"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
