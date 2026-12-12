.class public final Ltiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnb50;

.field public b:Lqn40;

.field public c:Lxc20;

.field public d:Lraz;

.field public e:Lhnz;

.field public f:Lri50;


# direct methods
.method public static a(Landroid/content/Context;Lyiz;)Ldnz;
    .registers 3

    new-instance v0, Lfnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfnx;->b:Landroid/content/Context;

    iput-object p1, v0, Lfnx;->c:Lyiz;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnz;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnly;->g:Lnly;

    iget-object v1, p1, Lnly;->a:Lz920;

    iget-object p1, p1, Lnly;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    new-instance v2, Ljj00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljj00;->a:Lz920;

    iput-object p0, v2, Ljj00;->b:Landroid/content/Context;

    invoke-static {p0, p1, v0, v2}, Lz920;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lxe10;)V

    return-void
.end method
