.class public final Lod60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh950;


# instance fields
.field public a:Lsf00;

.field public synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lod60;->a:Lsf00;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lsf00;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lod60;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string p2, "Event listener threw exception"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
