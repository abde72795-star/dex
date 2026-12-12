.class public final Lsoy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lj600;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lsoy;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La5z;->a:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->a:Li4z;

    invoke-virtual {v1}, Li4z;->a()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lsoy;->b:Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v2, Lnuw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, v2, Lnuw;->e:Lorg/json/JSONObject;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v2, Lnuw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v2, Lnuw;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, v2, Lnuw;->b:Landroid/content/pm/ApplicationInfo;

    iput-object v1, v2, Lnuw;->c:Ljava/util/ArrayList;

    iput-object p0, v2, Lnuw;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v2
.end method
