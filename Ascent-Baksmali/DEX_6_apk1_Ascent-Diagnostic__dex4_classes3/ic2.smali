.class public final Lic2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhc2;


# instance fields
.field public synthetic a:Ljc2;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v0

    iget-object p0, p0, Lic2;->a:Ljc2;

    if-eqz v0, :cond_11

    const/4 p1, 0x0

    invoke-virtual {p0}, Ljc2;->k()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljc2;->j(Lcjb;Ljava/util/Set;)V

    return-void

    :cond_11
    iget-object p0, p0, Ljc2;->u:Lgc2;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lgc2;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_18
    return-void
.end method
