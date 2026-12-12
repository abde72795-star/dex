.class public final synthetic Lr400;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu400;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lr400;->c:Lu400;

    iget-object v1, p0, Lr400;->d:Landroid/content/Context;

    iget-object p0, p0, Lr400;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v2, Lfr60;->c:Lnm60;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, La5z;->Kf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object p0, v0, Lu400;->b:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v2, "action"

    const-string v3, "webview_startup_l"

    invoke-virtual {p0, v2, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    :cond_54
    sget-object p0, La5z;->Qf:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_70

    sget-object p0, Liwz;->f:Lhwz;

    new-instance v1, Lq400;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lq400;->c:Lu400;

    invoke-virtual {p0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_70
    return-void
.end method
