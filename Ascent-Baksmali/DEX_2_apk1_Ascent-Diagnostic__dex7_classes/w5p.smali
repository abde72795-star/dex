.class public final Lw5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lw5p;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-byte p1, p0, Lw5p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw5p;->a:Ljava/lang/String;

    iput-object p3, p0, Lw5p;->b:Ljava/lang/String;

    sget-object p1, Lw5p;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Z
    .registers 8

    iget-byte v0, p0, Lw5p;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_72

    move v0, v1

    goto :goto_a

    :pswitch_9
    move v0, v2

    :goto_a
    if-nez v0, :cond_70

    sget-object v0, Lleu;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    goto :goto_35

    :cond_16
    :try_start_16
    const-string v0, "android.webkit.WebViewUpdateService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getCurrentWebViewPackageName"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_28} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_16 .. :try_end_28} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_16 .. :try_end_28} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_16 .. :try_end_28} :catch_34

    if-nez v0, :cond_2b

    goto :goto_34

    :cond_2b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    :try_start_2f
    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    :goto_34
    move-object v0, v3

    :goto_35
    if-nez v0, :cond_38

    goto :goto_62

    :cond_38
    new-instance v4, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "org.chromium.android_webview.services.StartupFeatureMetadataHolder"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_56

    invoke-static {}, Lf4;->c()Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v0

    :try_start_4b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1, v4, v0}, Lf4;->f(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    iget-object v3, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    goto :goto_62

    :cond_56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v0, 0x280

    invoke-virtual {p1, v4, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    iget-object v3, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_62
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4b .. :try_end_62} :catch_62

    :catch_62
    :goto_62
    if-nez v3, :cond_66

    move p0, v2

    goto :goto_6c

    :cond_66
    iget-object p0, p0, Lw5p;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    :goto_6c
    if-eqz p0, :cond_6f

    goto :goto_70

    :cond_6f
    move v1, v2

    :cond_70
    :goto_70
    return v1

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
