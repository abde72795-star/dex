.class public final La7t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;


# instance fields
.field public final c:Ldgf;

.field public final d:Lr6t;

.field public e:Lxgf;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lx6t;

.field public final j:Ly6t;


# direct methods
.method public constructor <init>(Lygf;Ldgf;Lr6t;Lk6t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lx6t;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lx6t;->c:La7t;

    iput-object p4, p0, La7t;->i:Lx6t;

    new-instance p4, Ly6t;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ly6t;->c:La7t;

    iput-object p4, p0, La7t;->j:Ly6t;

    iget-object p1, p1, Lcgf;->g:Ljava/lang/String;

    iput-object p1, p0, La7t;->h:Ljava/lang/String;

    iput-object p2, p0, La7t;->c:Ldgf;

    iput-object p3, p0, La7t;->d:Lr6t;

    return-void
.end method


# virtual methods
.method public final a(Lygf;)V
    .registers 6

    iget-object v0, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string v2, "gameId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zoneId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    iget-object p1, p1, Lcgf;->a:Ljava/lang/String;

    new-instance v3, Lz6t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lz6t;->e:La7t;

    iput-object v0, v3, Lz6t;->a:Landroid/content/Context;

    iput-object v2, v3, Lz6t;->b:Ljava/lang/String;

    iput-object v1, v3, Lz6t;->c:Ljava/lang/String;

    iput-object p1, v3, Lz6t;->d:Ljava/lang/String;

    iget-object p0, p0, La7t;->d:Lr6t;

    invoke-virtual {p0, v0, v2, v3}, Lr6t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void

    :cond_34
    new-instance p1, Ldk;

    const-string v0, "com.google.ads.mediation.unity"

    const/4 v1, 0x0

    const/16 v2, 0x65

    const-string v3, "Missing or invalid server parameters."

    invoke-direct {p1, v2, v3, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    const-string v0, "UnityMediationAdapter"

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, La7t;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
