.class public final Lyads/u2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/String; = "com.yandex.mobile.ads.common.AdActivity"

.field public static final d:Ljava/lang/String; = "There is no presence of com.yandex.mobile.ads.common.AdActivity activity in AndroidManifest file."


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/k2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u2;->a:Landroid/content/Context;

    new-instance p1, Lyads/k2;

    invoke-direct {p1}, Lyads/k2;-><init>()V

    iput-object p1, p0, Lyads/u2;->b:Lyads/k2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lyads/u2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyads/u2;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    iget-object v1, p0, Lyads/u2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object p0, p0, Lyads/u2;->b:Lyads/k2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/k2;->a(Landroid/content/pm/ActivityInfo;)V
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_20} :catch_21

    return-void

    :catch_21
    new-instance p0, Lyads/n43;

    sget-object v0, Lyads/u2;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lyads/n43;-><init>(Ljava/lang/String;)V

    throw p0
.end method
