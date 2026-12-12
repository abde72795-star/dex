.class public final Lq550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz800;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzbh;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lq550;->f:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object v0

    iget-object v1, p0, Lq550;->c:Lz800;

    iget-object v2, p0, Lq550;->d:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object p0, p0, Lq550;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->i:Lgb60;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    iget-object v4, v4, Ld750;->a:Lpq40;

    sget-object v5, Lwqa;->b:Lwqa;

    iget-object v4, v4, Lpq40;->a:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v6, v4}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v4

    if-eqz v4, :cond_42

    iget-object p0, v3, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p0, v3, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, v1, v0}, Lgb60;->V(Lz800;[B)V

    return-void

    :cond_42
    new-instance v3, Llt50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Llt50;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object p0, v3, Llt50;->d:Ljava/lang/String;

    iput-object v1, v3, Llt50;->e:Lz800;

    iput-object v0, v3, Llt50;->f:Luy50;

    invoke-virtual {v0, v3}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method
