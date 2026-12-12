.class public final synthetic Lkk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Lxk50;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lkk50;->c:Lxk50;

    iget-object p0, p0, Lxk50;->a:Landroid/content/Context;

    sget-object v0, Ldl50;->j:Ljava/lang/Object;

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    new-instance v0, Ln6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln6k;->c:Ljava/lang/Object;
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    sget-object p0, La0;->c:La0;

    return-object p0
.end method
